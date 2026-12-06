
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
	cmp    edx,0x83
	jne    
	mov    edi,esi
	jmp    
	xor    eax,eax
	jmp    
	xor    eax,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
