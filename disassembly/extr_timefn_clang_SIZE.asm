
<.text>:
	push   rbx
	xor    eax,eax
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	pop    rbx
	ret
