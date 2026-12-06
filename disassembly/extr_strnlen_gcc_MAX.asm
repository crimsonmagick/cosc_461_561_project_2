
<.text>:
	test   rsi,rsi
	je     
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rax,0x1
	cmp    rsi,rax
	je     
	cmp    BYTE PTR [rdi+rax*1],0x0
	jne    
	ret
	mov    rax,rsi
	ret
