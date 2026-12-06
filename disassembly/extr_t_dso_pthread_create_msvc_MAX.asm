
<.text$mn>:
	sub    rsp,0x28
	xor    eax,eax
	cmp    rcx,0xcafe
	sete   al
	mov    ecx,eax
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	...
