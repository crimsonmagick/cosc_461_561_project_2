
<.text>:
	test   rsi,rsi
	je     
	xor    eax,eax
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [rdi+rax*1],0x0
	je     
	inc    rax
	cmp    rsi,rax
	jne    
	xor    eax,eax
	ret
	mov    eax,0x1
	ret
