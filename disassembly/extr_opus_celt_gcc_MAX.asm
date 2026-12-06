
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,QWORD PTR [rdi]
	test   rbp,rbp
	je     
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbp+0x10]
	lea    rdi,[rax+rbx*4]
	add    rbx,0x1
	call   
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	cmp    eax,ebx
	jg     
	lea    rdi,[rbp+0x8]
	call   
	mov    rdi,rbp
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rdi,r12
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
