
<.text>:
	test   rsi,rsi
	je     
	xor    eax,eax
	cmp    DWORD PTR [rsi],0x80
	sete   al
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	ret
