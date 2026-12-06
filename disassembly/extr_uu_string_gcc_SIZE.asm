
<.text>:
	push   rax
	call   
	pop    rdx
	test   rax,rax
	sete   al
	movzx  eax,al
	ret
