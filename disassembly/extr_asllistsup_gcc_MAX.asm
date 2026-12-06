
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x7]
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,edi
	add    DWORD PTR [rip+0x0],0x1        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    DWORD PTR [rax],0x1
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    BYTE PTR [rsp+0x7],0xa
	je     
	cmp    DWORD PTR [rip+0x0],ebp        # 
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x28],r13
	mov    QWORD PTR [rsp+0x30],r14
	je     
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r8
	mov    edi,ebp
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r13,r12
	mov    r14d,0x10
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    ebx,0x1
	cmp    ebx,0x7f
	jle    
	movzx  eax,BYTE PTR [rsp+0x7]
	test   r12,r12
	jne    
	lea    edx,[rax-0x7b]
	and    edx,0xfd
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	cmp    al,0x7b
	je     
	test   r13,r13
	je     
	sub    r14d,0x4
	lea    rcx,[rip+0x0]        # 
	mov    edi,ebp
	xor    eax,eax
	mov    edx,r14d
	lea    rsi,[rip+0x0]        # 
	mov    r13,QWORD PTR [rip+0x0]        # 
	call   
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	lea    rsi,[rsp+0x7]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jne    
	cmp    BYTE PTR [rsp+0x7],0x2f
	jne    
	add    ebx,0x1
	mov    BYTE PTR [rsp+0x7],0x2a
	cmp    ebx,0x7f
	jg     
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,0x1
	lea    rsi,[rsp+0x7]
	mov    edi,ebp
	call   
	cmp    BYTE PTR [rsp+0x7],0xa
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	mov    eax,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    ecx,DWORD PTR [rax]
	mov    edx,DWORD PTR [rax+0x4]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    al,0x7b
	je     
	cmp    al,0x7d
	je     
	cmp    al,0x20
	je     
	test   r13,r13
	je     
	lea    rcx,[rip+0x0]        # 
	mov    edx,r14d
	mov    edi,ebp
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    r13,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop
	test   r13,r13
	je     
	jmp    
	xchg   ax,ax
	mov    edx,r14d
	lea    rcx,[rip+0x0]        # 
	mov    edi,ebp
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	add    r14d,0x4
	call   
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	xor    eax,eax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x28],r13
	mov    QWORD PTR [rsp+0x30],r14
	call   
