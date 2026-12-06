
<.text>:
	push   r14
	mov    r14,r8
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rdx
	call   
	test   rax,rax
	je     
	mov    rdx,rbx
	mov    rsi,r12
	pop    rbx
	mov    rdi,rbp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	test   rbx,rbx
	je     
	mov    QWORD PTR [rbx],r14
	pop    rbx
	mov    rax,r13
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
