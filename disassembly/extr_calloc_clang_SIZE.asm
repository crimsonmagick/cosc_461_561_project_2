
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	imul   rbx,rdi
	test   rsi,rsi
	mov    eax,0x1
	cmove  rbx,rax
	test   rdi,rdi
	cmove  rbx,rax
	mov    rdi,rbx
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
