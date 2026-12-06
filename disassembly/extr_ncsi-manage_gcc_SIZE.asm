
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rcx
	push   rbx
	movzx  ebx,sil
	push   r8
	mov    edi,ebx
	call   
	mov    rdi,r13
	mov    esi,eax
	call   
	mov    r13,rax
	xor    eax,eax
	test   r13,r13
	je     
	mov    edi,ebx
	call   
	mov    rdi,r13
	mov    esi,eax
	call   
	test   r12,r12
	je     
	mov    QWORD PTR [r12],r13
	test   rbp,rbp
	je     
	mov    QWORD PTR [rbp+0x0],rax
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
