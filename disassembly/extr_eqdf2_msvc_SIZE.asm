
<.text$mn>:
	sub    rsp,0x28
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	mov    eax,ecx
	add    rsp,0x28
	ret
	...
