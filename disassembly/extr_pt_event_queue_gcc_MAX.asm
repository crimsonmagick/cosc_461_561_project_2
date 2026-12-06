
<.text>:
	sub    rsp,0x8
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	cmovns eax,ecx
	add    rsp,0x8
	ret
