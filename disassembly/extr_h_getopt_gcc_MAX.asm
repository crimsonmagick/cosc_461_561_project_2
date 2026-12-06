
<.text.startup>:
	push   r15
	push   r14
	push   r13
	xor    r13d,r13d
	push   r12
	push   rbp
	push   rbx
	mov    ebx,0xffffffff
	sub    rsp,0x7c8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x7b8],rax
	xor    eax,eax
	lea    r14,[rsp+0x18]
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	jmp    
	nop    DWORD PTR [rax]
	test   r13,r13
	je     
	mov    rdi,r13
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x6]
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    r13,rax
	jne    
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    ecx,ecx
	mov    rdx,r14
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
	je     
	mov    edx,0x5
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    edx,0x7
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [rsp+0x3b0],0x0
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x8]
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    QWORD PTR [rsp+0x8],rax
	cmp    ebx,0xffffffff
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,r12d
	mov    esi,0x64
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x340]
	call   
	lea    rsi,[rsp+0x340]
	lea    rdi,[rsp+0x3b0]
	call   
	mov    rdx,r13
	lea    rsi,[rsp+0x20]
	mov    edi,ebx
	call   
	mov    r12d,eax
	cmp    eax,0xffffffff
	je     
	cmp    r12d,0x3a
	je     
	mov    esi,r12d
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rax+0x1],0x3a
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	mov    esi,0x64
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x340]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    r15,[rsp+0x20]
	test   ebx,ebx
	js     
	lea    rbx,[r15+rbx*8]
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	call   
	sub    rbx,0x8
	cmp    rbx,r14
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x6]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdi,rax
	test   rax,rax
	je     
	call   
	mov    r12,r15
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rax
	add    r12,0x8
	call   
	mov    QWORD PTR [r12],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	add    ebx,0x1
	call   
	mov    QWORD PTR [r12+0x8],rax
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,ebx
	xor    r12d,r12d
	mov    QWORD PTR [rsp],rax
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [r15+r12*8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	add    r12,0x1
	call   
	cmp    r12,QWORD PTR [rsp]
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x7b8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x7c8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    esi,r12d
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x340]
	mov    ecx,r12d
	mov    esi,0x64
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x340]
	lea    rdi,[rsp+0x3b0]
	call   
	jmp    
	lea    rdi,[rsp+0x3b0]
	call   
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	je     
	mov    WORD PTR [rsp+rax*1+0x3af],0x7c
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x64
	xor    eax,eax
	mov    ecx,ebx
	lea    rdi,[rsp+0x340]
	sub    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x340]
	lea    rdi,[rsp+0x3b0]
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x3b0]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x8]
	lea    rdx,[rsp+0x3b0]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    edi,0x1
	call   
	jmp    
	mov    WORD PTR [rsp+0x3b0],0x7c
	jmp    
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	jmp    
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	call   
