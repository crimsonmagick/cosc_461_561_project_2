
<.text.startup>:
	push   r15
	xor    edx,edx
	push   r14
	push   r13
	xor    r13d,r13d
	push   r12
	xor    r12d,r12d
	push   rbp
	push   rbx
	mov    ebx,0xffffffff
	sub    rsp,0x7b8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x7a8],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x18],rdx
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	xor    r8d,r8d
	xor    ecx,ecx
	lea    rsi,[rsp+0x10]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    edx,0x5
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	test   r12,r12
	je     
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x6]
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    r12,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edx,0x5
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	movsxd rbx,ebx
	test   ebx,ebx
	lea    r15,[rsp+0x20]
	js     
	mov    rdi,QWORD PTR [r15+rbx*8]
	test   rdi,rdi
	je     
	call   
	dec    rbx
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x6]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    r14,r15
	call   
	mov    QWORD PTR [rsp+0x20],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	lea    ebx,[rax+0x1]
	call   
	mov    QWORD PTR [r14+0x8],rax
	test   rax,rax
	je     
	mov    rdi,rax
	add    r14,0x8
	call   
	mov    DWORD PTR [rsp+0x4],ebx
	mov    QWORD PTR [r14],rax
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    r8d,r8d
	mov    rcx,QWORD PTR [r15+r8*8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,r8d
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	inc    r8
	lea    eax,[r8-0x1]
	cmp    DWORD PTR [rsp+0x4],eax
	jg     
	jmp    
	mov    edx,0x7
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    BYTE PTR [rsp+0x3a8],0x0
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	test   r13,r13
	je     
	mov    rdi,r13
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x8]
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rdi,r13
	call   
	mov    r13,rax
	cmp    ebx,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	cmp    r14d,0x3a
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    esi,r14d
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    ecx,r14d
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x64
	lea    rdi,[rsp+0x344]
	call   
	lea    rsi,[rsp+0x344]
	lea    rdi,[rsp+0x3a8]
	call   
	lea    rsi,[rsp+0x20]
	mov    rdx,r12
	mov    edi,ebx
	call   
	mov    r14d,eax
	cmp    eax,0xffffffff
	jne    
	jmp    
	cmp    BYTE PTR [rax+0x1],0x3a
	je     
	mov    ecx,r14d
	mov    esi,0x64
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x344]
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	mov    esi,0x64
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x344]
	call   
	jmp    
	lea    rdi,[rsp+0x3a8]
	call   
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	je     
	mov    BYTE PTR [rsp+rax*1+0x3a7],0x7c
	mov    BYTE PTR [rsp+rax*1+0x3a8],0x0
	jmp    
	mov    WORD PTR [rsp+0x3a8],0x7c
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x64
	xor    eax,eax
	mov    ecx,ebx
	lea    rdi,[rsp+0x344]
	sub    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x344]
	lea    rdi,[rsp+0x3a8]
	call   
	mov    rsi,r13
	lea    rdi,[rsp+0x3a8]
	call   
	test   rax,rax
	je     
	mov    rcx,r13
	lea    rdx,[rsp+0x3a8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    edi,0x1
	call   
	mov    rdi,rbp
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x7a8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x7b8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
