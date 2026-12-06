
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	mov    rdx,r12
	mov    rdi,rbx
	xor    ecx,ecx
	mov    rbp,rax
	mov    rsi,rax
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	mov    rdx,r12
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
