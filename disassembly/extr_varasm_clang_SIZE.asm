
<.text>:
	mov    rax,rdi
	cmp    BYTE PTR [rsi],0x2a
	jne    
	inc    rsi
	mov    rdi,rsi
	mov    rsi,rax
	jmp    
	mov    rdi,rax
	jmp    
