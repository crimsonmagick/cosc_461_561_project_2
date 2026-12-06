
<.text>:
	test   rsi,rsi
	je     
	mov    esi,DWORD PTR [rsi]
	jmp    
	nop    DWORD PTR [rax+0x0]
	ret
