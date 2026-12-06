
<.text>:
	add    dil,0xd0
	xor    eax,eax
	cmp    dil,0xa
	setb   al
	ret
