
<.text>:
	sub    edi,0x30
	xor    eax,eax
	cmp    dil,0x9
	setbe  al
	ret
