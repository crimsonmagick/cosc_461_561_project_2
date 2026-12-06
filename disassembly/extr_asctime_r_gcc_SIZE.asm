
<.text>:
	push   rbx
	mov    rbx,rsi
	call   
	test   rax,rax
	je     
	mov    edx,0x1a
	mov    rsi,rax
	mov    rdi,rbx
	call   
	mov    rax,rbx
	pop    rbx
	ret
