
<.text>:
	xor    eax,eax
	cmp    DWORD PTR [rsp+0x8],0x7fff
	setne  al
	ret
