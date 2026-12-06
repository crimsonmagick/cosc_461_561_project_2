
<.text>:
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	jmp    
	xor    eax,eax
	or     rsi,rdi
	sete   al
	ret
