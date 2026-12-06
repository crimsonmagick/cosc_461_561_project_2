
<.text>:
	xor    eax,eax
	cmp    esi,0x3ff
	setbe  al
	ret
