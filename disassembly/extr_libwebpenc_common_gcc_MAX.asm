
<.text>:
	cmp    edi,0x83
	je     
	jg     
	cmp    edi,0x80
	je     
	sub    edi,0x81
	cmp    edi,0x1
	ja     
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    edi,0x84
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
