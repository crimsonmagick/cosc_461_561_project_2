
<.text>:
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rdi
	xor    edi,edi
	push   rbp
	mov    rbp,rsi
	push   rbx
	call   
	xor    edi,edi
	test   rbp,rbp
	mov    rbx,rax
	setne  dil
	call   
	mov    QWORD PTR [rbx],rbp
	mov    rdx,r14
	mov    rsi,r13
	mov    rdi,rbx
	call   
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rbp,rax
	mov    rsi,rax
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	pop    rbx
	mov    rax,rbp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
