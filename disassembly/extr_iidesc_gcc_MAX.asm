
<.text>:
	mov    rsi,QWORD PTR [rsi]
	test   rsi,rsi
	jne    
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	jmp    
