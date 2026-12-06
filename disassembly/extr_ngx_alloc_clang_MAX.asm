
<.text>:
	push   rbx
	mov    rbx,rdi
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
