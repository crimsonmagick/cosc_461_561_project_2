
<.text>:
	add    edi,0xffffff80
	xor    eax,eax
	cmp    edi,0x6
	setbe  al
	ret
