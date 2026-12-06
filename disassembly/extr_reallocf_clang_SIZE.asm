
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,rsi
	mov    rbx,rdi
	call   
	mov    r14,rax
	test   r15,r15
	je     
	test   rbx,rbx
	je     
	test   r14,r14
	jne    
	mov    rdi,rbx
	call   
	mov    rax,r14
	pop    rbx
	pop    r14
	pop    r15
	ret
