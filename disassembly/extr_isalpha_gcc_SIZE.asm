
<.text>:
	and    edi,0xffffffdf
	xor    eax,eax
	sub    edi,0x41
	cmp    dil,0x19
	setbe  al
	ret
