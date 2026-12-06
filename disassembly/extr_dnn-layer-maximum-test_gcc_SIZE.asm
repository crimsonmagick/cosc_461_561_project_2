
<.text.startup>:
	push   rax
	xor    eax,eax
	call   
	pop    rdx
	test   rax,rax
	setne  al
	movzx  eax,al
	ret
