
<.text.startup>:
	push   r14
	xor    eax,eax
	push   r13
	push   r12
	mov    r12d,edi
	push   rbp
	mov    rbp,rsi
	push   rbx
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    esi,0x2f
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdx,[rax+0x1]
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rip+0x0],rdx        # 
	xor    ebx,ebx
	mov    r13d,0x1
	lea    r14,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,r12d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x67
	je     
	jg     
	sub    eax,0x49
	cmp    eax,0xd
	ja     
	movsxd rax,DWORD PTR [r14+rax*4]
	add    rax,r14
	jmp    rax
	xor    r13d,r13d
	jmp    
	cmp    eax,0x75
	je     
	jg     
	cmp    eax,0x6d
	je     
	cmp    eax,0x70
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	cmp    eax,0x76
	jne    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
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
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	lea    eax,[rdx-0x1]
	cmp    eax,0x3e7
	ja     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	not    edi
	shr    edi,0x1f
	cmp    edx,eax
	setg   al
	and    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],ebx        # 
	setg   dil
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	inc    ebx
	mov    QWORD PTR [rax+rdx*8],rcx
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jns    
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    eax,0x2710
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	test   edx,edx
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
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
	movsxd r14,DWORD PTR [rip+0x0]        # 
	cmp    r12d,r14d
	jle    
	mov    rdi,QWORD PTR [rbp+r14*8+0x0]
	inc    r14
	call   
	jmp    
	xor    r14d,r14d
	cmp    ebx,r14d
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+r14*8]
	inc    r14
	call   
	jmp    
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	test   r13d,r13d
	je     
	xor    eax,eax
	call   
	movsxd r13,DWORD PTR [rip+0x0]        # 
	cmp    r12d,r13d
	jle    
	mov    rdi,QWORD PTR [rbp+r13*8+0x0]
	mov    esi,0x1
	inc    r13
	call   
	jmp    
	xor    ebp,ebp
	cmp    ebx,ebp
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0xffffffff
	mov    rdi,QWORD PTR [rax+rbp*8]
	inc    rbp
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
