
<.text.startup>:
	push   r15
	xor    eax,eax
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x8
	call   
	mov    rdi,QWORD PTR [r12]
	mov    esi,0x2f
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdx,[rax+0x1]
	test   rax,rax
	je     
	mov    QWORD PTR [rip+0x0],rdx        # 
	xor    ebx,ebx
	mov    r14d,0x1
	lea    r13,[rip+0x0]        # 
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x49
	cmp    eax,0x2d
	ja     
	movsxd rax,DWORD PTR [r13+rax*4+0x0]
	add    rax,r13
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	add    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	cmp    eax,0x2
	sete   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	lea    edx,[rax-0x1]
	cmp    edx,0x3e7
	ja     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,edx
	not    edi
	shr    edi,0x1f
	cmp    eax,edx
	setg   al
	and    edi,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],ebx        # 
	setg   dil
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	add    ebx,0x1
	mov    QWORD PTR [rax+rdx*8],rcx
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	nop
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop
	cmp    QWORD PTR [rip+0x0],0x0        # 
	js     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	je     
	mov    eax,0x2710
	xor    edx,edx
	idiv   ecx
	test   edx,edx
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	test   rsi,rsi
	cmove  rsi,rax
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebp,eax
	jle    
	mov    edx,ebp
	movsxd rcx,eax
	sub    edx,eax
	lea    r13,[r12+rcx*8]
	lea    rax,[rdx+rcx*1]
	lea    r15,[r12+rax*8]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r13+0x0]
	add    r13,0x8
	call   
	cmp    r15,r13
	jne    
	test   ebx,ebx
	je     
	mov    r15d,ebx
	xor    r13d,r13d
	shl    r15,0x3
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+r13*1]
	add    r13,0x8
	call   
	cmp    r15,r13
	jne    
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	test   r14d,r14d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebp,eax
	jle    
	movsxd rdx,eax
	sub    ebp,eax
	add    rbp,rdx
	lea    r13,[r12+rdx*8]
	lea    rbp,[r12+rbp*8]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r13+0x0]
	mov    esi,0x1
	add    r13,0x8
	call   
	cmp    rbp,r13
	jne    
	test   ebx,ebx
	je     
	shl    rbx,0x3
	xor    ebp,ebp
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0xffffffff
	mov    rdi,QWORD PTR [rax+rbp*1]
	add    rbp,0x8
	call   
	cmp    rbp,rbx
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
	jmp    
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [r12]
	jmp    
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	xor    r14d,r14d
	jmp    
