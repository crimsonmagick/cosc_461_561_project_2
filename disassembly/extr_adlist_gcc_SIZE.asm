
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    rbp,QWORD PTR [rdi+0x10]
	mov    r12,QWORD PTR [rdi]
	test   r12,r12
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	mov    r13,QWORD PTR [rbp+0x8]
	dec    r12
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbp+0x0]
	call   rax
	mov    rdi,rbp
	mov    rbp,r13
	call   
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [rbx],rax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
