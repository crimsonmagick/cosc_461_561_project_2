
<.text>:
	cmp    edi,0x100
	je     
	cmp    edi,0x400
	je     
	cmp    edi,0x80
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,0x6
	sub    rsp,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,0x8
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,0x9
	jmp    
