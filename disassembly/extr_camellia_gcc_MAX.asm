
<.text>:
	cmp    edi,0x80
	setne  dil
	movzx  edi,dil
	add    edi,0x3
	jmp    
