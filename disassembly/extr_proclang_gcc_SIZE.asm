
<.text>:
	push   rax
	call   
	pop    rdx
	test   rax,rax
	setne  al
	movzx  eax,al
	ret
