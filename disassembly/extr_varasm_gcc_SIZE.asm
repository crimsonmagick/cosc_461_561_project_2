
<.text>:
	mov    rax,rdi
	cmp    BYTE PTR [rsi],0x2a
	jne    
	lea    rdi,[rsi+0x1]
	mov    rsi,rax
	jmp    
	jmp    
