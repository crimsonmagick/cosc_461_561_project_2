
<.text>:
	xor    eax,eax
	cmp    DWORD PTR [rdi+rax*4],0x0
	je     
	cmp    rax,rsi
	je     
	inc    rax
	jmp    
	ret
