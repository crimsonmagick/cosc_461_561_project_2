
<.text>:
	test   rsi,rsi
	mov    eax,0x1
	cmove  rsi,rax
	test   rdi,rdi
	jne    
	mov    rdi,rsi
	jmp    
	jmp    
