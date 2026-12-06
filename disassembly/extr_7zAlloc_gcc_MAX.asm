
<.text>:
	test   rsi,rsi
	je     
	mov    rdi,rsi
	jmp    
	nop    DWORD PTR [rax]
	xor    eax,eax
	ret
