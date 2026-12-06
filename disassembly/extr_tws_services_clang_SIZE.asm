
<.text>:
	mov    eax,edi
	and    eax,0xffffff
	bswap  eax
	sar    edi,0x18
	or     eax,edi
	ret
