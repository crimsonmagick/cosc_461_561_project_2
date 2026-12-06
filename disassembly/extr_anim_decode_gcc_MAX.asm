
<.text>:
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [rsi],eax
	mov    eax,0x1
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	ret
