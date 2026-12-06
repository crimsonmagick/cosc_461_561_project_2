
<.text>:
	xor    eax,eax
	test   rsi,rsi
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [rdi+rax*1],0x0
	je     
	inc    rax
	cmp    rsi,rax
	jne    
	mov    rax,rsi
	ret
