
<.text>:
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	sete   dil
	lea    rsi,[rip+0x0]        # 
	jmp    
