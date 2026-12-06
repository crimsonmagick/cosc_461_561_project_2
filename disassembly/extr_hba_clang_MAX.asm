
<.text>:
	mov    eax,0x1
	cmp    edi,0x9
	je     
	cmp    edi,0x20
	je     
	xor    eax,eax
	cmp    dil,0xd
	sete   al
	ret
