
<.text.startup>:
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    ebp,edi
	push   rbx
	nop    DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	mov    QWORD PTR [rip+0x0],0x0        # 
	cmp    eax,0x76
	je     
	cmp    eax,0x79
	jne    
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	movabs r13,0x5100000000
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,ebp
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	mov    QWORD PTR [rip+0x0],0x0        # 
	cmp    ebx,0x73
	jg     
	cmp    ebx,0x4c
	jle    
	lea    ecx,[rbx-0x4d]
	mov    eax,0x1
	shl    rax,cl
	test   al,0x51
	jne    
	test   rax,r13
	jne    
	cmp    ebx,0x57
	jne    
	xor    esi,esi
	mov    edi,0xffffffff
	call   
	xor    esi,esi
	mov    edi,0xffffffff
	call   
	xor    esi,esi
	mov    edi,0xffffffff
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    ebx,0x3a
	je     
	cmp    ebx,0x3f
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	mov    r14d,eax
	mov    esi,eax
	cmp    ebx,0x71
	je     
	cmp    ebx,0x6d
	je     
	call   
	test   eax,eax
	jns    
	add    QWORD PTR [rip+0x0],0x1        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    edi,ebx
	jne    
	call   
	mov    edi,eax
	call   
	mov    edx,r14d
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    r14d,eax
	je     
	xor    esi,esi
	mov    edi,eax
	cmp    ebx,0x51
	je     
	cmp    ebx,0x4d
	je     
	call   
	test   eax,eax
	jns    
	add    QWORD PTR [rip+0x0],0x1        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    edi,ebx
	jne    
	call   
	mov    edx,r14d
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	mov    edi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	nop
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [r12+rax*8]
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax]
	mov    edi,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
