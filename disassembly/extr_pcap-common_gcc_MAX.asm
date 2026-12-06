
<.text>:
	mov    rax,rsi
	mov    rsi,rdx
	cmp    edi,0x82
	je     
	jg     
	cmp    edi,0x80
	je     
	cmp    edi,0x81
	jne    
	xor    edx,edx
	mov    rdi,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    edi,0x83
	jne    
	mov    rdi,rax
	jmp    
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,0x1
	mov    rdi,rax
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rax
	jmp    
	ret
