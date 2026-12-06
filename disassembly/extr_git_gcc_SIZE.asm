
<.text>:
	push   rax
	call   
	pop    rdx
	test   eax,eax
	setne  al
	movzx  eax,al
	ret
