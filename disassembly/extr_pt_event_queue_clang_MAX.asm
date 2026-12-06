
<.text>:
	push   rax
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	cmovns eax,ecx
	pop    rcx
	ret
