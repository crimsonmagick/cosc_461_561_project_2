
<.text>:
	sub    edi,0x41
	xor    eax,eax
	cmp    dil,0x19
	setbe  al
	ret
