
<.text>:
	mov    DWORD PTR [rsi],0x1
	mov    rax,rdi
	cmp    DWORD PTR [rsi+0xc],0x0
	jne    
	lea    rdi,[rsi+0x8]
	mov    rsi,rax
	jmp    
	lea    rdi,[rsi+0x4]
	jmp    
