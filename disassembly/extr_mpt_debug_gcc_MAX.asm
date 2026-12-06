
<.text>:
	mov    eax,DWORD PTR [rdi]
	cmp    eax,0x82
	je     
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	jmp    
	xchg   ax,ax
	sub    eax,0x83
	cmp    eax,0x1
	ja     
	jmp    
	nop
	jmp    
	nop    DWORD PTR [rax]
	jmp    
	nop    DWORD PTR [rax]
	jmp    
