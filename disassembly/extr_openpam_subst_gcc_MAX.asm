
<.text>:
	sub    rsp,0x28
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rcx
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rdx
	mov    QWORD PTR [rsp],rbx
	call   
	test   r14,r14
	je     
	movsx  edi,BYTE PTR [r14]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   dil,dil
	je     
	mov    QWORD PTR [rsp+0x8],rbp
	lea    rbp,[rip+0x0]        # 
	cmp    dil,0x25
	jne    
	movzx  eax,BYTE PTR [r14+0x1]
	test   al,al
	je     
	sub    eax,0x48
	cmp    al,0x2d
	ja     
	movzx  eax,al
	movsxd rax,DWORD PTR [rbp+rax*4+0x0]
	add    rax,rbp
	jmp    rax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,0x25
	call   
	movsx  edi,BYTE PTR [r14+0x1]
	call   
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    r14,0x2
	movsx  edi,BYTE PTR [r14]
	test   dil,dil
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rbp,QWORD PTR [rsp+0x8]
	test   r12,r12
	je     
	mov    BYTE PTR [r12],0x0
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    edi,ebx
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x28
	jmp    
	xchg   ax,ax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	add    r14,0x1
	call   
	jmp    
	xchg   ax,ax
	mov    edi,0x25
	call   
	jmp    
	test   r12,r12
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [r13+0x0],0x0
	mov    QWORD PTR [r13+0x0],0x1
	cmove  ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x28
	lea    r14,[rip+0x0]        # 
	jmp    
