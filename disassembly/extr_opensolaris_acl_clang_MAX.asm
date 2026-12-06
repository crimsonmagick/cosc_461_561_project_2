
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	test   edx,edx
	jle    
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jle    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,rsi
	mov    r14,rdi
	mov    esi,0x10
	mov    ebp,edx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	mov    DWORD PTR [r14+0x4],ebp
	mov    eax,ebp
	add    rbx,0xc
	shl    rax,0x3
	lea    r12,[rax+rax*4]
	xor    r13d,r13d
	lea    r15,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+r13*1+0x8],eax
	add    rbx,0x10
	add    r13,0x28
	cmp    r12,r13
	je     
	mov    ecx,DWORD PTR [rbx-0xc]
	lea    rax,[rip+0x0]        # 
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	lea    rax,[rip+0x0]        # 
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	lea    rax,[rip+0x0]        # 
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	lea    rax,[rip+0x0]        # 
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	lea    rax,[rip+0x0]        # 
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [r14+0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp+r13*1+0x0],rax
	mov    rcx,rbx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rcx,[rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	cmove  rcx,rbx
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rbp+r13*1+0x20],eax
	mov    edi,DWORD PTR [rbx-0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp+r13*1+0x18],rax
	mov    edi,DWORD PTR [rbx-0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp+r13*1+0x10],rax
	mov    esi,DWORD PTR [rbx-0x4]
	lea    eax,[rsi-0x80]
	cmp    eax,0x3
	ja     
	movsxd rax,DWORD PTR [r15+rax*4]
	add    rax,r15
	jmp    rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
