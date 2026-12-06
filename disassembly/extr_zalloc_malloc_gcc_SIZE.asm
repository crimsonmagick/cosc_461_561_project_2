
<.text>:
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   r8
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edx,r13d
	mov    rsi,r12
	mov    rdi,rbp
	call   
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
