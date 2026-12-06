
<.text>:
	push   rbx
	mov    rbx,rsi
	imul   rbx,rdi
	test   rsi,rsi
	mov    eax,0x1
	cmove  rbx,rax
	test   rdi,rdi
	cmove  rbx,rax
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    rsi,rbx
	mov    rbx,rax
	call   
	mov    rax,rbx
	pop    rbx
	ret
