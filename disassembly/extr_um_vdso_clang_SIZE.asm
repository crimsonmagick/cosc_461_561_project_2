
<.text>:
	test   rdi,rdi
	je     
	mov    DWORD PTR [rdi],0x0
	test   rsi,rsi
	je     
	mov    DWORD PTR [rsi],0x0
	xor    eax,eax
	ret
