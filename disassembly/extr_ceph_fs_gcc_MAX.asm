
<.text>:
	and    edi,0x83
	cmp    edi,0x82
	je     
	cmp    edi,0x83
	je     
	cmp    edi,0x80
	je     
	cmp    edi,0x81
	je     
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
