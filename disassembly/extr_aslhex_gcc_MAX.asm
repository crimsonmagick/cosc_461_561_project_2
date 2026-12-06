
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	jne    
	xor    eax,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	jmp    
	nop
	xor    eax,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	ret
