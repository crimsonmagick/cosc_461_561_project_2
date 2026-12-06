
<.text>:
	cmp    edi,0x81
	je     
	jle    
	sub    edi,0x82
	cmp    edi,0x1
	ja     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	cmp    edi,0x80
	jne    
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
