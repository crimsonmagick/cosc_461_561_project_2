
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	cmp    eax,0x80
	je     
	sub    eax,0x81
	cmp    eax,0x1
	ja     
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	add    rsp,0x18
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	add    rsp,0x18
	jmp    
