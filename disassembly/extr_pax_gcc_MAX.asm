
<.text>:
	sub    rsp,0x8
	cmp    DWORD PTR [rip+0x0],edi        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	je     
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,0x1
	add    rsp,0x8
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    edi,0x1
	add    rsp,0x8
	jmp    
