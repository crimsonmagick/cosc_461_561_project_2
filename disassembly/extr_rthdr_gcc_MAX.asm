
<.text>:
	cmp    edi,0x80
	je     
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    eax,[rsi-0x1]
	cmp    eax,0x16
	ja     
	lea    edi,[rsi*4+0x4]
	jmp    
