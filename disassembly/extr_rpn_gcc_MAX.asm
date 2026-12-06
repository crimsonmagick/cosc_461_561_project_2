
<.text>:
	sub    rsp,0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsx  edi,BYTE PTR [rdx+rax*1]
	cmp    dil,0x20
	je     
	cmp    dil,0x9
	jne    
	add    rax,0x1
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rip+0x0],rax        # 
	movsx  edi,BYTE PTR [rdx+rax*1]
	add    rax,0x1
	cmp    dil,0x20
	je     
	cmp    dil,0x9
	je     
	test   dil,dil
	je     
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rdx+rax*1]
	test   rcx,rcx
	je     
	movsx  ecx,BYTE PTR [rsi]
	sub    ecx,0x30
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    esi,[rcx+rcx*4]
	movsx  ecx,BYTE PTR [rdx+rax*1]
	lea    ecx,[rcx+rsi*2-0x30]
	mov    DWORD PTR [rip+0x0],ecx        # 
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	movsx  edi,BYTE PTR [rdx+rax*1+0x1]
	call   
	test   rax,rax
	jne    
	movzx  eax,BYTE PTR [rip+0x0]        # 
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	movzx  eax,BYTE PTR [rsi]
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,0xa
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
