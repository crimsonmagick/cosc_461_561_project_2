
<.text>:
	xor    eax,eax
	test   rsi,rsi
	je     
	cmp    DWORD PTR [rsi],0x80
	sete   al
	ret
