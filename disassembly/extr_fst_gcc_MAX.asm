
<.text>:
	cmp    edi,0x82
	je     
	ja     
	add    edi,0xffffff80
	cmp    edi,0x1
	ja     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    DWORD PTR [rax+0x0]
	cmp    edi,0x83
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop
	sub    rsp,0x8
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
