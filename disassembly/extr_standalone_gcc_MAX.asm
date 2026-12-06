
<.text>:
	cmp    BYTE PTR [rsi],0x77
	sete   sil
	movzx  esi,sil
	jmp    
