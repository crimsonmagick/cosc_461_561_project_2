
<.text$mn>:
	sub    rsp,0x18
	mov    DWORD PTR [rsp],0xbaba
	mov    eax,DWORD PTR [rsp]
	add    rsp,0x18
	ret
	...
