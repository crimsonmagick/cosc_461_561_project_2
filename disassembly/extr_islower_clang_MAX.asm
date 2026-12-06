
<.text>:
	add    dil,0x9f
	xor    eax,eax
	cmp    dil,0x1a
	setb   al
	ret
