
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	xor    r14d,r14d
	lea    r13,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsxd rcx,r14d
	shl    rcx,0x5
	add    rcx,rbp
	movsxd rdx,eax
	mov    r14d,DWORD PTR [rcx+rdx*4]
	inc    rbx
	movzx  ecx,BYTE PTR [rbx]
	cmp    rcx,0x60
	ja     
	movsxd rdx,DWORD PTR [r15+rcx*4]
	add    rdx,r15
	jmp    rdx
	movzx  edx,BYTE PTR [rbx+0x1]
	inc    rbx
	test   dl,dl
	je     
	cmp    dl,cl
	jne    
	xor    ecx,ecx
	test   dl,dl
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rbx+0x1]
	test   eax,eax
	je     
	inc    rbx
	cmp    eax,0x5d
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    BYTE PTR [rbx+0x1],0x2d
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rbx]
	test   eax,eax
	je     
	cmp    eax,0xa
	je     
	inc    rbx
	jmp    
	cmp    BYTE PTR [rbx+0x1],0x2a
	jne    
	add    rbx,0x3
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    BYTE PTR [rbx],0x2f
	je     
	inc    rbx
	movzx  eax,BYTE PTR [rbx-0x1]
	cmp    eax,0x2a
	je     
	test   eax,eax
	jne    
	jmp    
	movsx  edi,cl
	call   
	test   eax,eax
	je     
	xor    r12d,r12d
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsx  edi,BYTE PTR [rbx+r12*1+0x1]
	call   
	inc    r12
	test   eax,eax
	jne    
	movzx  eax,BYTE PTR [rbx]
	add    eax,0xffffffbd
	mov    rcx,r13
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
	mov    rcx,r13
	jae    
	cmp    r12d,0x4
	je     
	cmp    r12d,0x9
	je     
	cmp    r12d,0x7
	jne    
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x7
	call   
	lea    rcx,[rip+0x0]        # 
	test   eax,eax
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    r12d,0x7
	je     
	cmp    r12d,0x3
	jne    
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x3
	call   
	lea    rcx,[rip+0x0]        # 
	test   eax,eax
	jne    
	jmp    
	cmp    r12,0x6
	jne    
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x6
	call   
	lea    rcx,[rip+0x0]        # 
	test   eax,eax
	jne    
	jmp    
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x7
	call   
	lea    rcx,[rip+0x0]        # 
	test   eax,eax
	jne    
	jmp    
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x4
	call   
	lea    rcx,[rip+0x0]        # 
	test   eax,eax
	je     
	cmp    r12,0x9
	jne    
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x9
	call   
	lea    rcx,[rip+0x0]        # 
	test   eax,eax
	je     
	mov    rcx,r13
	mov    eax,DWORD PTR [rcx]
	add    rbx,r12
	dec    rbx
	jmp    
	xor    ecx,ecx
	jmp    
	cmp    r14d,0x1
	sete   cl
	movzx  eax,cl
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
