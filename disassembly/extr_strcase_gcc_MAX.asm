
<.text>:
	test   rdi,rdi
	je     
	test   rsi,rsi
	jne    
	xor    eax,eax
	or     rsi,rdi
	sete   al
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	jmp    
