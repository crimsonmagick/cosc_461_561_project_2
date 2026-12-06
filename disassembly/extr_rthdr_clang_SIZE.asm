
<.text>:
	cmp    edi,0x80
	setne  al
	lea    ecx,[rsi-0x18]
	cmp    ecx,0xffffffe9
	setb   cl
	or     cl,al
	je     
	xor    eax,eax
	ret
	lea    edi,[rsi*4+0x4]
	jmp    
