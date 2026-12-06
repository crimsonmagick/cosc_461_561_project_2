
<.text>:
	test   rdi,rdi
	je     
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    r14,rsi
	call   
	mov    rdi,rbx
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    rax
	ret
