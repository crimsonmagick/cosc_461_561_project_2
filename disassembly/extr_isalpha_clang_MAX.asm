
<.text>:
	and    dil,0xdf
	add    dil,0xbf
	xor    eax,eax
	cmp    dil,0x1a
	setb   al
	ret
