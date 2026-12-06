
<.text>:
	add    edi,0xffffff80
	xor    eax,eax
	cmp    edi,0x7
	setb   al
	ret
