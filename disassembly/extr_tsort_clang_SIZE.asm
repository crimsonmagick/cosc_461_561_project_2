
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r14,rsi
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	lea    r15,[rip+0x0]        # 
	mov    edi,ebx
	mov    rsi,r14
	mov    rdx,r15
	call   
	cmp    eax,0x6b
	jle    
	cmp    eax,0x6c
	je     
	cmp    eax,0x71
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    eax,0x64
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	sub    ebx,r15d
	cmp    ebx,0x1
	je     
	test   ebx,ebx
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [r14+r15*8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [r14+r15*8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    ebx,ebx
	jmp    
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    ebp,0x3
	lea    r14,[rsp+0x18]
	mov    DWORD PTR [r14],0x400
	xor    edi,edi
	mov    esi,0x400
	call   
	mov    QWORD PTR [r14-0x8],rax
	dec    ebp
	add    r14,0x10
	cmp    ebp,0x1
	ja     
	mov    rdi,rbx
	call   
	xor    r12d,r12d
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	test   r12d,r12d
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	xor    eax,eax
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebp,eax
	xor    r12d,r12d
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    ebp,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,r12d
	shl    rax,0x4
	add    rax,rsp
	add    rax,0x10
	mov    r14d,DWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x8],rax
	mov    r15,QWORD PTR [rax]
	mov    ecx,0x1
	mov    r13,rcx
	mov    DWORD PTR [r15+rcx*4-0x4],ebp
	mov    eax,r14d
	cmp    rcx,rax
	jne    
	add    r14d,r14d
	mov    rdi,r15
	mov    esi,r14d
	call   
	mov    r15,rax
	mov    rdi,rbx
	call   
	mov    ebp,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,ebp
	call   
	lea    rcx,[r13+0x1]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax],r15
	mov    DWORD PTR [r15+r13*4],0x0
	mov    DWORD PTR [rax+0x8],r14d
	test   r12d,r12d
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x20]
	call   
	xor    r12d,0x1
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	call   
