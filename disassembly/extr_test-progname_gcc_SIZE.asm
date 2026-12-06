
<.text.startup>:
	push   rax
	xor    eax,eax
	call   
	pop    rdx
	test   rax,rax
	sete   al
	movzx  eax,al
	ret
