
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	call   
	test   r14,r14
	je     
	test   rbx,rbx
	je     
	test   rax,rax
	jne    
	mov    rdi,rbx
	mov    rbx,rax
	call   
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
