
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsi]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x10],rax
	cmp    edi,0x1
	jle    
	xor    eax,eax
	xor    r15d,r15d
	xor    r14d,r14d
	xor    r13d,r13d
	call   
	mov    r12d,0xffffffff
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x6b
	je     
	cmp    eax,0x73
	je     
	cmp    eax,0x69
	jne    
	mov    edx,0xa
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	mov    r13d,0x1
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],eax
	mov    rax,QWORD PTR [rsp+0x20]
	sub    rax,rdi
	mov    QWORD PTR [rsp+0x8],rax
	call   
	cmp    QWORD PTR [rsp+0x8],rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,0xa
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	mov    r14d,0x1
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	mov    rax,QWORD PTR [rsp+0x20]
	sub    rax,rdi
	mov    QWORD PTR [rsp+0x8],rax
	call   
	cmp    QWORD PTR [rsp+0x8],rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	jmp    
	nop
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rdi],0x53
	jne    
	add    rdi,0x1
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    edx,0xa
	lea    rsi,[rsp+0x20]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x20]
	mov    r12d,eax
	sub    r15,rdi
	call   
	cmp    r15,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    eax,[r12-0x1]
	cmp    eax,0x3
	ja     
	mov    r15d,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   r13d,r14d
	je     
	test   r15d,r15d
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	test   r13d,r13d
	jne    
	test   r14d,r14d
	je     
	test   r15d,r15d
	je     
	jmp    
	test   r15d,r15d
	jne    
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    rdi,rax
	call   
	jmp    
	test   r15d,r15d
	je     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	mov    edi,r12d
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	jmp    
	call   
