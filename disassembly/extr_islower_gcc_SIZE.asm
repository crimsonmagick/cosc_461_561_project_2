
<.text>:
	sub    edi,0x61
	xor    eax,eax
	cmp    dil,0x19
	setbe  al
	ret
