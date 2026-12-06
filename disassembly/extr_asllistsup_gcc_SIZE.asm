
<.text>:
	push   r14
	mov    edx,0x1
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,edi
	inc    DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x7]
	inc    DWORD PTR [rax]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    BYTE PTR [rsp+0x7],0xa
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    edx,DWORD PTR [rax+0x4]
	mov    ecx,DWORD PTR [rax]
	xor    eax,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r8
	mov    edi,ebx
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r12,r13
	mov    ebp,0x10
	xor    r14d,r14d
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	cmp    BYTE PTR [rsp+0x7],0x2f
	jne    
	mov    BYTE PTR [rsp+0x7],0x2a
	inc    r14d
	cmp    r14d,0x7f
	jle    
	mov    al,BYTE PTR [rsp+0x7]
	test   r13,r13
	jne    
	lea    edx,[rax-0x7b]
	and    dl,0xfd
	jne    
	mov    r13,QWORD PTR [rip+0x0]        # 
	cmp    al,0x7b
	je     
	jmp    
	cmp    al,0x7b
	jne    
	mov    edx,ebp
	lea    rcx,[rip+0x0]        # 
	mov    edi,ebx
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	add    ebp,0x4
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    al,0x7d
	jne    
	test   r12,r12
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	xor    eax,eax
	call   
	sub    ebp,0x4
	lea    rcx,[rip+0x0]        # 
	mov    edi,ebx
	xor    eax,eax
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	mov    r12,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    al,0x20
	jne    
	test   r12,r12
	je     
	jmp    
	test   r12,r12
	je     
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebp
	mov    edi,ebx
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    r12,QWORD PTR [rip+0x0]        # 
	call   
	mov    edx,0x1
	lea    rsi,[rsp+0x7]
	mov    edi,ebx
	call   
	cmp    BYTE PTR [rsp+0x7],0xa
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	call   
	mov    eax,0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	lea    rsi,[rsp+0x7]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
