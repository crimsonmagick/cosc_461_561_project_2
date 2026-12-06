
<.text>:
	xor    eax,eax
	cmp    BYTE PTR [rsi],0x77
	sete   al
	mov    esi,eax
	jmp    
