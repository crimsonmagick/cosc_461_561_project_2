
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	mov    QWORD PTR [rip+0x0],0x0        # 
	test   rax,rax
	je     
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	test   cl,cl
	jne    
	sub    rsp,0x28
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rsp+0x10],rbp
	movzx  ebp,BYTE PTR [rax]
	mov    QWORD PTR [rip+0x0],rcx        # 
	test   bpl,bpl
	je     
	mov    QWORD PTR [rsp+0x18],r12
	mov    rdi,rdx
	mov    r12,rsi
	movsx  esi,bpl
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14d,r8d
	call   
	test   rax,rax
	je     
	cmp    bpl,0x3a
	je     
	cmp    BYTE PTR [rax+0x1],0x3a
	je     
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	movsx  eax,bpl
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,r14d
	jge    
	movsxd rdx,eax
	add    eax,0x1
	mov    rdx,QWORD PTR [r12+rdx*8]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    edi,0x1
	jle    
	mov    rax,QWORD PTR [rsi+0x8]
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    BYTE PTR [rax],0x2d
	je     
	mov    DWORD PTR [rip+0x0],0x2        # 
	test   cl,cl
	je     
	mov    edi,r8d
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	add    ecx,0x1
	mov    BYTE PTR [rip+0x0],cl        # 
	jmp    
	mov    eax,0xffffffff
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [r12]
	mov    edi,DWORD PTR [rip+0x0]        # 
	movsx  ecx,bpl
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    eax,0x3f
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [r12]
	mov    edi,DWORD PTR [rip+0x0]        # 
	movsx  ecx,bpl
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,0xffffffff
	jmp    
