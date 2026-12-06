
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	xor    ebp,ebp
	lea    r13,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	mov    al,BYTE PTR [rbx]
	movzx  ecx,al
	cmp    ecx,0x26
	jg     
	cmp    ecx,0xb
	jle    
	lea    edx,[rcx-0xc]
	cmp    edx,0x2
	jb     
	cmp    ecx,0x20
	je     
	cmp    ecx,0x22
	je     
	jmp    
	cmp    ecx,0x3a
	jg     
	cmp    ecx,0x27
	je     
	cmp    ecx,0x2d
	je     
	cmp    ecx,0x2f
	jne    
	cmp    BYTE PTR [rbx+0x1],0x2a
	jne    
	add    rbx,0x3
	movzx  eax,BYTE PTR [rbx-0x1]
	cmp    eax,0x2a
	je     
	test   eax,eax
	je     
	jmp    
	cmp    BYTE PTR [rbx],0x2f
	je     
	inc    rbx
	jmp    
	cmp    ecx,0x3b
	je     
	cmp    ecx,0x60
	je     
	cmp    ecx,0x5b
	jne    
	movzx  eax,BYTE PTR [rbx+0x1]
	test   eax,eax
	je     
	inc    rbx
	cmp    eax,0x5d
	jne    
	jmp    
	mov    dl,BYTE PTR [rbx+0x1]
	inc    rbx
	test   dl,dl
	je     
	cmp    dl,al
	jne    
	mov    rcx,r15
	test   dl,dl
	je     
	jmp    
	lea    edx,[rcx-0x9]
	cmp    edx,0x2
	jae    
	mov    rcx,r12
	jmp    
	mov    rcx,r13
	jmp    
	cmp    BYTE PTR [rbx+0x1],0x2d
	jne    
	mov    al,0x2d
	test   al,al
	je     
	movzx  eax,al
	cmp    eax,0xa
	je     
	mov    al,BYTE PTR [rbx+0x1]
	inc    rbx
	jmp    
	test   ecx,ecx
	je     
	movsx  edi,al
	call   
	test   eax,eax
	je     
	xor    r13d,r13d
	movsx  edi,BYTE PTR [rbx+r13*1+0x1]
	call   
	inc    r13
	test   eax,eax
	jne    
	movzx  eax,BYTE PTR [rbx]
	add    eax,0xffffffbd
	mov    rcx,r15
	cmp    eax,0x31
	ja     
	movabs rcx,0x100000001
	bt     rcx,rax
	jb     
	movabs rcx,0x400000004
	bt     rcx,rax
	jb     
	movabs rcx,0x2000000020000
	bt     rcx,rax
	mov    rcx,r15
	jae    
	cmp    r13d,0x4
	je     
	cmp    r13d,0x9
	je     
	cmp    r13d,0x7
	jne    
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x7
	call   
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rcx,r15
	jmp    
	cmp    r13d,0x7
	je     
	cmp    r13d,0x3
	jne    
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x3
	call   
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    r13,0x6
	jne    
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x6
	call   
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x7
	call   
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x9
	jmp    
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x4
	call   
	lea    rcx,[rip+0x0]        # 
	test   eax,eax
	je     
	mov    rcx,r15
	add    rbx,r13
	dec    rbx
	lea    r13,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx]
	movsxd rcx,ebp
	shl    rcx,0x5
	add    rcx,r14
	mov    ebp,DWORD PTR [rcx+rax*4]
	inc    rbx
	jmp    
	xor    eax,eax
	jmp    
	cmp    ebp,0x1
	sete   al
	movzx  eax,al
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
