
<.text>:
	cmp    BYTE PTR [rsi],0x2a
	je     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rax,[rsi+0x1]
	mov    rsi,rdi
	mov    rdi,rax
	jmp    
