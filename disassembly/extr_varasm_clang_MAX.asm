
<.text>:
	cmp    BYTE PTR [rsi],0x2a
	jne    
	inc    rsi
	mov    rax,rdi
	mov    rdi,rsi
	mov    rsi,rax
	jmp    
