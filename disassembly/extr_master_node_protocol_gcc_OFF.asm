
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    eax,0x0
	call   
	test   rax,rax
	sete   al
	movzx  eax,al
	pop    rbp
	ret
