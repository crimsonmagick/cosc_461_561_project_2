
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x7b8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x7b0],rax
	mov    QWORD PTR [rsp+0x10],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x18]
	lea    rdx,[rsp+0x10]
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    r15d,0xffffffff
	lea    r13,[rip+0x0]        # 
	lea    rbp,[rsp+0x20]
	xor    ebx,ebx
	mov    QWORD PTR [rsp],0x0
	jmp    
	nop
	lea    r13,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x18]
	lea    rdx,[rsp+0x10]
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rdi,r12
	mov    rsi,r13
	mov    edx,0x5
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x5
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x7
	call   
	test   rax,rax
	jne    
	mov    BYTE PTR [rsp+0x3b0],0x0
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rdi,QWORD PTR [rsp]
	test   rdi,rdi
	je     
	call   
	lea    rdi,[r12+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	mov    QWORD PTR [rsp],rax
	cmp    r15d,0xffffffff
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	lea    rdi,[r12+0x6]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    rax,rbx
	mov    rdi,rax
	call   
	mov    rbx,rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	xor    eax,eax
	call   
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   r15d,r15d
	js     
	mov    r14d,r15d
	inc    r14
	jmp    
	nop    DWORD PTR [rax]
	dec    r14
	jle    
	mov    rdi,QWORD PTR [rsp+r14*8+0x88]
	test   rdi,rdi
	je     
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[r12+0x6]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x90],rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x90]
	call   
	mov    QWORD PTR [rsp+0x90],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	mov    QWORD PTR [rsp+0x98],rax
	test   rax,rax
	je     
	mov    r15d,0x1
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rsp+r15*8+0x90],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	mov    QWORD PTR [rsp+r15*8+0x98],rax
	inc    r15
	test   rax,rax
	jne    
	mov    r13d,r15d
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	mov    r15d,0x1
	mov    r13d,0x1
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    QWORD PTR [rsp+0x8],r12
	xor    r14d,r14d
	lea    r12,[rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+r14*8+0x90]
	mov    rsi,r12
	mov    edx,r14d
	xor    eax,eax
	call   
	inc    r14
	cmp    r13,r14
	jne    
	lea    r13,[rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x8]
	jmp    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	mov    esi,0x64
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x3b0]
	mov    rsi,rbp
	call   
	mov    edi,r15d
	lea    rsi,[rsp+0x90]
	mov    rdx,rbx
	call   
	mov    r14d,eax
	cmp    eax,0x3a
	je     
	cmp    r14d,0xffffffff
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    esi,r14d
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rax+0x1],0x3a
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    esi,0x64
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	mov    esi,0x64
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    r14,[rsp+0x3b0]
	mov    rdi,r14
	call   
	mov    QWORD PTR [rsp+0x18],rax
	test   rax,rax
	je     
	mov    WORD PTR [rsp+rax*1+0x3af],0x7c
	jmp    
	mov    WORD PTR [rsp+0x3b0],0x7c
	mov    ecx,r15d
	sub    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    esi,0x64
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r14
	mov    rsi,rbp
	call   
	mov    rdi,r14
	mov    r13,QWORD PTR [rsp]
	mov    rsi,r13
	call   
	test   rax,rax
	je     
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	mov    rcx,r13
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x7b0]
	jne    
	xor    eax,eax
	add    rsp,0x7b8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
