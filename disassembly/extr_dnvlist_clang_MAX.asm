
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r15,r8
	mov    r14,rcx
	mov    rbx,rdx
	mov    r12,rsi
	mov    r13,rdi
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	mov    rsi,r12
	mov    rdx,rbx
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	test   rbx,rbx
	je     
	mov    QWORD PTR [rbx],r15
	mov    rax,r14
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
