
<.text>:
	cmp    DWORD PTR [rip+0x0],edi        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],edi        # 
	je     
	sub    rsp,0x8
	lea    rax,[rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],edi        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	cmove  rsi,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	add    rsp,0x8
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	jmp    
	nop    DWORD PTR [rax]
	ret
