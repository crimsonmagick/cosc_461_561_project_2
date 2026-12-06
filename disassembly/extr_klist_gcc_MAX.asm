
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	call   
	mov    rsi,rbp
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	mov    rsi,r12
	call   
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
