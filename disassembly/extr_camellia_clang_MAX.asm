
<.text>:
	xor    eax,eax
	cmp    edi,0x80
	setne  al
	add    eax,0x3
	mov    edi,eax
	jmp    
