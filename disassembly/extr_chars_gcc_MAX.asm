
<.text>:
	sub    rsp,0x8
	mov    edx,0xa
	call   
	mov    edx,0xffffffff
	cmp    eax,0x100
	cmovae eax,edx
	add    rsp,0x8
	ret
