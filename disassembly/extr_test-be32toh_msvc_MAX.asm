
<.text$mn>:
	sub    rsp,0x28
	mov    ecx,0x3a7d0cdb
	call   
	mov    ecx,eax
	call   
	xor    ecx,ecx
	cmp    eax,0x3a7d0cdb
	setne  cl
	mov    eax,ecx
	add    rsp,0x28
	ret
	...
