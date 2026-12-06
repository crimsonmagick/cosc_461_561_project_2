
<.text$mn>:
	sub    rsp,0x28
	call   
	xor    ecx,ecx
	test   eax,eax
	cmovs  ecx,eax
	mov    eax,ecx
	add    rsp,0x28
	ret
	...
