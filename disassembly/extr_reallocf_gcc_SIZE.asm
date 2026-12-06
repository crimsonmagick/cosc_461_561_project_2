
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	call   
	test   rbx,rbx
	setne  dl
	test   r12,r12
	mov    rbp,rax
	setne  al
	test   dl,al
	je     
	test   rbp,rbp
	jne    
	mov    rdi,rbx
	call   
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
