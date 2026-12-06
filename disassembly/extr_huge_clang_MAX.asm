
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rdi,r15
	pop    rbx
	pop    r14
	pop    r15
	jmp    
