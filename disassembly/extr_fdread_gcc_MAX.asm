
<.text.startup>:
	push   r15
	xor    r15d,r15d
	push   r14
	xor    r14d,r14d
	push   r13
	xor    r13d,r13d
	push   r12
	push   rbp
	lea    rbp,[rip+0x0]        # 
	push   rbx
	mov    ebx,edi
	sub    rsp,0x38
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rsi
	mov    DWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x10],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x49
	cmp    eax,0x2b
	ja     
	movsxd rax,DWORD PTR [rbp+rax*4+0x0]
	add    rax,rbp
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	add    r14d,0x1
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	xor    edx,edx
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    DWORD PTR [rsp+0x8],ecx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax]
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	xor    edx,edx
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    BYTE PTR [rax],0x0
	jne    
	cmp    rcx,0xff
	ja     
	and    ecx,0xff
	mov    QWORD PTR [rip+0x0],rcx        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	xor    edx,edx
	call   
	mov    r13,rax
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	sub    ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,r14d
	jne    
	test   r13d,r13d
	je     
	test   r15,r15
	je     
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	test   r13d,r13d
	jne    
	mov    rdx,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edi,ebx
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	cmp    DWORD PTR [rsp+0x8],0x0
	jne    
	test   r15,r15
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	mov    rdx,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	mov    edx,DWORD PTR [rsp+0x8]
	mov    esi,r13d
	mov    edi,ebx
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rcx
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rcx
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	jmp    
	mov    rsi,rcx
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	call   
