
<.text>:
	test   rdi,rdi
	sete   al
	test   rsi,rsi
	sete   cl
	or     cl,al
	je     
	xor    eax,eax
	or     rdi,rsi
	sete   al
	ret
