
<.text>:
	push   r15
	push   r14
	push   r13
	lea    r13,[rip+0x0]        # 
	push   r12
	movabs r12,0x400000004
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	push   rcx
	movsx  edi,BYTE PTR [rbx]
	test   dil,dil
	je     
	cmp    dil,0x2f
	je     
	jg     
	lea    ecx,[rdi-0x9]
	cmp    cl,0x24
	ja     
	mov    eax,0x1
	shl    rax,cl
	test   eax,0x80001b
	jne    
	test   eax,0x42000000
	jne    
	cmp    cl,0x24
	je     
	jmp    
	cmp    dil,0x5b
	je     
	cmp    dil,0x60
	je     
	cmp    dil,0x3b
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    BYTE PTR [rbx+0x1],0x2a
	jne    
	lea    rax,[rbx+0x2]
	mov    dl,BYTE PTR [rax]
	test   dl,dl
	je     
	cmp    dl,0x2a
	lea    rbx,[rax+0x1]
	je     
	mov    rax,rbx
	jmp    
	cmp    BYTE PTR [rax+0x1],0x2f
	jne    
	jmp    
	cmp    BYTE PTR [rbx+0x1],0x2d
	jne    
	mov    al,BYTE PTR [rbx]
	test   al,al
	je     
	cmp    al,0xa
	je     
	inc    rbx
	jmp    
	test   al,al
	jne    
	xor    eax,eax
	dec    ebp
	sete   al
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    al,0x5d
	je     
	mov    al,BYTE PTR [rbx+0x1]
	inc    rbx
	test   al,al
	jne    
	jmp    
	test   al,al
	jne    
	jmp    
	cmp    al,dil
	je     
	mov    al,BYTE PTR [rbx+0x1]
	inc    rbx
	test   al,al
	jne    
	jmp    
	call   
	test   eax,eax
	je     
	mov    r15d,0x1
	movsx  edi,BYTE PTR [rbx+r15*1]
	mov    r14,r15
	lea    r15,[r15+0x1]
	call   
	test   eax,eax
	jne    
	mov    al,BYTE PTR [rbx]
	lea    ecx,[rax-0x43]
	cmp    cl,0x31
	ja     
	mov    eax,0x1
	shl    rax,cl
	test   rax,r12
	jne    
	movabs rdx,0x2000000020000
	test   rax,rdx
	jne    
	movabs rdx,0x100000001
	test   rax,rdx
	je     
	cmp    r14d,0x6
	jne    
	mov    edx,0x6
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    r14d,0x7
	jne    
	mov    edx,0x7
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    r14d,0x4
	jne    
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	jmp    
	cmp    r14d,0x9
	jne    
	mov    edx,0x9
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    r14d,0x3
	jne    
	mov    edx,0x3
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    r14d,0x7
	jne    
	mov    edx,0x7
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rbx+r14*1-0x1]
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rax,[rax+rbp*8]
	inc    rbx
	movsxd rbp,DWORD PTR [r13+rax*4+0x0]
	jmp    
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
