
<.text>:
	sub    rsp,0x8
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	sar    r8d,cl
	lea    rdx,[rsi-0x1]
	test   r8d,r8d
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	add    eax,eax
	mov    rsi,rdx
	sub    rdx,0x1
	mov    r8d,eax
	sar    r8d,cl
	test   r8d,r8d
	je     
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rsi,QWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	add    rsp,0x8
	sub    eax,ecx
	mov    ecx,eax
	shl    edx,cl
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rsp,0x8
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x8
	mov    edi,eax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	jmp    
	nop
	add    rsp,0x8
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
