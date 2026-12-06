
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rsi
	mov    rsi,rdi
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rsi,r13
	mov    rdi,rbx
	call   r12
	test   rax,rax
	jne    
	mov    rsi,rbx
	mov    rdi,rbp
	jmp    
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
