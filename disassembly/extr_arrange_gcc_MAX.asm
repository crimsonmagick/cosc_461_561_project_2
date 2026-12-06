
<.text>:
	mov    eax,DWORD PTR [rdi]
	cmp    eax,0x82
	je     
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	xor    eax,eax
	jmp    
	cmp    eax,0x83
	jne    
	mov    edi,DWORD PTR [rdi+0x4]
	jmp    
	nop
	mov    edi,DWORD PTR [rdi+0xc]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rdi+0x8]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	ret
	nop    DWORD PTR [rax+0x0]
	ret
