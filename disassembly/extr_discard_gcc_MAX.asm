
<.text>:
	mov    edx,DWORD PTR [rdi]
	cmp    edx,0x82
	je     
	jg     
	cmp    edx,0x80
	je     
	cmp    edx,0x81
	jne    
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    edx,0x83
	jne    
	mov    edi,esi
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	jmp    
	nop
	xor    eax,eax
	jmp    
