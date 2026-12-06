
<.text$mn>:
	sub    rsp,0x28
	mov    r8d,0xa
	call   
	cmp    eax,0xff
	mov    ecx,0xffffffff
	cmovbe ecx,eax
	mov    eax,ecx
	add    rsp,0x28
	ret
	...
