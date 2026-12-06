
<.text>:
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [rsi],eax
	mov    eax,0x1
	ret
	xor    eax,eax
	ret
