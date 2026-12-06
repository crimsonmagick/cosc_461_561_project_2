
<.text>:
	test   rsi,rsi
	je     
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	inc    rax
	cmp    rsi,rax
	je     
	cmp    BYTE PTR [rdi+rax*1],dl
	jne    
	mov    BYTE PTR [rdi+rax*1],cl
	jmp    
	ret
