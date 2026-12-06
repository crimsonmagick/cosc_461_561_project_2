
<.text$mn>:
	sub    rsp,0x28
	mov    r8d,0xa
	call   
	or     ecx,0xffffffff
	cmp    eax,0xff
	cmovbe ecx,eax
	mov    eax,ecx
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
