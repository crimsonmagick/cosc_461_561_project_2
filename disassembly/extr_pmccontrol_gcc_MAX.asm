
<.text.startup>:
	push   r15
	push   r14
	mov    r14d,edi
	lea    rdi,[rip+0x0]        # 
	push   r13
	push   r12
	lea    r12,[rip+0x0]        # 
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x28
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rsi
	call   
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r13
	mov    edi,r14d
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	je     
	lea    eax,[rcx-0x3a]
	cmp    eax,0x39
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	xchg   ax,ax
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	nop    DWORD PTR [rax+0x0]
	mov    ebx,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	cmp    ebp,0x83
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdi],eax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,0xc
	mov    DWORD PTR [rsp],ecx
	call   
	mov    ecx,DWORD PTR [rsp]
	test   rax,rax
	mov    r8,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ecx,0x64
	mov    DWORD PTR [r8+0x4],ebp
	mov    rsi,r8
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r8],r15d
	lea    rdi,[rip+0x0]        # 
	mov    ebp,0x83
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r8+0x8],eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    ebp,0x82
	jmp    
	xchg   ax,ax
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	cmp    ebp,0x83
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdi],eax
	jne    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    ebp,0x83
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    ebp,0x81
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	test   ebx,ebx
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	js     
	cmp    ebp,0x82
	je     
	jg     
	cmp    ebp,0x80
	je     
	cmp    ebp,0x81
	jne    
	xor    eax,eax
	call   
	mov    ebx,eax
	test   ebx,ebx
	jne    
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    ebp,0x80
	jmp    
	lea    rsi,[rsp+0x10]
	xor    edx,edx
	call   
	mov    r15d,eax
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    ebp,0x83
	test   r15d,r15d
	jns    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    ebp,0x83
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	xor    edx,edx
	lea    rsi,[rsp+0x10]
	mov    DWORD PTR [rsp],ecx
	call   
	mov    ecx,DWORD PTR [rsp]
	mov    ebp,eax
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    BYTE PTR [rax],0x0
	jne    
	test   ebp,ebp
	jns    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rsp],ecx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp]
	jmp    
	xor    eax,eax
	call   
	mov    ebx,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    ebp,0x83
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	mov    ebx,eax
	jmp    
	xor    edi,edi
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],ecx
	mov    QWORD PTR [rsp],rax
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    r8,QWORD PTR [rsp]
	jmp    
	call   
