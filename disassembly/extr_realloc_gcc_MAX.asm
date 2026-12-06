
<.text>:
	test   rsi,rsi
	mov    eax,0x1
	cmove  rsi,rax
	test   rdi,rdi
	je     
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rsi
	jmp    
