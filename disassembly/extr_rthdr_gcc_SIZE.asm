
<.text>:
	cmp    edi,0x80
	jne    
	lea    eax,[rsi-0x1]
	cmp    eax,0x16
	ja     
	lea    edi,[rsi*4+0x4]
	jmp    
	xor    eax,eax
	ret
