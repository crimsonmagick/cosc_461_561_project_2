
<.text>:
	push   r14
	mov    r14,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	test   eax,eax
	je     
	mov    rsi,r14
	mov    rdi,rbx
	call   
	test   rax,rax
	sete   al
	movzx  eax,al
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
