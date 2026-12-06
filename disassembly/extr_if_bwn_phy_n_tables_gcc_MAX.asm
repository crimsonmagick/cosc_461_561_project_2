
<.text>:
	mov    eax,DWORD PTR [rdi]
	cmp    eax,0xf
	jg     
	cmp    eax,0x6
	jg     
	cmp    eax,0x2
	jle    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	jmp    
	nop    DWORD PTR [rax]
	jmp    
	nop    DWORD PTR [rax]
	jmp    
