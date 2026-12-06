
<.text>:
	push   rax
	call   
	pop    rdx
	test   eax,eax
	sete   al
	movzx  eax,al
	ret
