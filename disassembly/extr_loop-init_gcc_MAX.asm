
<.text>:
	test   rdi,rdi
	je     
	sub    rsp,0x18
	mov    eax,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	cmp    eax,0x1
	jbe    
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp],rbx
	mov    ebx,0x1
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,0x8
	mov    rdi,QWORD PTR [rdx+rbp*1]
	test   rdi,rdi
	jne    
	add    ebx,0x1
	cmp    ebx,eax
	jae    
	add    rbp,0x8
	mov    rdi,QWORD PTR [rdx+rbp*1]
	test   rdi,rdi
	je     
	call   
	mov    eax,DWORD PTR [r12]
	add    ebx,0x1
	cmp    ebx,eax
	jae    
	mov    rdx,QWORD PTR [r12+0x8]
	add    rbp,0x8
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	ret
