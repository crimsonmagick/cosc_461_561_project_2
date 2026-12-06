
<.text>:
	push   r15
	mov    r15,r8
	push   r14
	mov    r14,rcx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rdx
	call   
	test   rax,rax
	jne    
	test   rbx,rbx
	je     
	mov    QWORD PTR [rbx],r15
	pop    rbx
	mov    rax,r14
	pop    rbp
	pop    r12
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	mov    rdx,rbx
	mov    rsi,r12
	pop    rbx
	mov    rdi,rbp
	pop    rbp
	pop    r12
	pop    r14
	pop    r15
	jmp    
