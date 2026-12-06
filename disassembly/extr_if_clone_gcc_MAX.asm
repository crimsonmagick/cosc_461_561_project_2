
<.text>:
	mov    eax,DWORD PTR [rsi]
	test   eax,eax
	js     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	jmp    
