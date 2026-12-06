
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rdi,rsi
	call   
	mov    r15,rax
	mov    rdi,rax
	mov    rsi,r14
	call   
	mov    rdi,r15
	call   
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rdi,r15
	pop    rbx
	pop    r14
	pop    r15
	jmp    
