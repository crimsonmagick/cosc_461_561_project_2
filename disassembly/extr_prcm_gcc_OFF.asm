
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rbp-0x28],rdi
	mov    WORD PTR [rbp-0x2a],si
	mov    QWORD PTR [rbp-0x18],0x0
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	movzx  edx,WORD PTR [rbp-0x2a]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,0x0
	call   
	mov    ebx,eax
	mov    eax,0x0
	call   
	mov    rdx,rax
	movzx  eax,bx
	mov    esi,eax
	mov    rdi,rdx
	call   
	sub    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	nop
	nop
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
