
<.text$mn>:
	sub    rsp,0x28
	call   
	xor    ecx,ecx
	cmp    eax,0xffffffff
	setne  cl
	mov    eax,ecx
	add    rsp,0x28
	ret
	...
