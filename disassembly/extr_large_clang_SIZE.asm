
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rdi,rsi
	call   
	mov    r15,rax
	mov    rdi,r14
	mov    rsi,rax
	mov    rdx,rbx
	xor    ecx,ecx
	call   
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,rbx
	call   
	mov    rdi,r14
	mov    rsi,r15
	pop    rbx
	pop    r14
	pop    r15
	jmp    
