
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rbx
	mov    rbx,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x10],r12
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rbp,rdi
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    rax,QWORD PTR [rdx]
	test   rax,rax
	je     
	mov    rdi,rbx
	call   rax
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    r12d,eax
	cmp    QWORD PTR [rdx+0x18],0x0
	je     
	cmp    QWORD PTR [rdx+0x10],0x0
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    eax,r12d
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	xor    r12d,r12d
	cmp    QWORD PTR [rdx+0x18],0x0
	je     
	cmp    QWORD PTR [rdx+0x10],0x0
	je     
	mov    rdi,QWORD PTR [rbx]
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    r12d,r12d
	jmp    
