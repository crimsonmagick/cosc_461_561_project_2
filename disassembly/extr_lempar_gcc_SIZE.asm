
<.text>:
	test   rdi,rdi
	je     
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rax
	call   
	pop    rdx
	mov    rdi,rbx
	mov    rax,rbp
	pop    rbx
	pop    rbp
	jmp    rax
	ret
