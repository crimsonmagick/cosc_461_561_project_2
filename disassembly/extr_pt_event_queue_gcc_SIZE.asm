
<.text>:
	push   rax
	call   
	xor    ecx,ecx
	pop    rdx
	test   eax,eax
	sete   cl
	cmovns eax,ecx
	ret
