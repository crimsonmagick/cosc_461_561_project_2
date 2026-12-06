
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r14,rcx
	mov    r15,rdx
	mov    r12,rsi
	mov    r13,rdi
	xor    edi,edi
	call   
	mov    rbx,rax
	xor    edi,edi
	test   r12,r12
	setne  dil
	call   
	mov    QWORD PTR [rbx],r12
	mov    rdi,rbx
	mov    rsi,r15
	mov    rdx,r14
	call   
	mov    rdi,rbx
	mov    rsi,r13
	call   
	mov    r14,rax
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rdi,rbx
	call   
	mov    rax,r14
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
