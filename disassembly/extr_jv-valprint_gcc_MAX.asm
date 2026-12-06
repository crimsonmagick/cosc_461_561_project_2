
<.text>:
	push   r15
	mov    r15d,r9d
	push   r14
	push   r13
	push   r12
	mov    r12,r8
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    eax,DWORD PTR [rsp+0x50]
	mov    r13d,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0xc],edx
	mov    DWORD PTR [rsp+0x4],ecx
	mov    r14d,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    rdi,rbx
	call   
	cmp    eax,0x81
	je     
	jg     
	cmp    eax,0x80
	jne    
	sub    rsp,0x8
	mov    r9d,r13d
	mov    r8d,r15d
	mov    rcx,r12
	push   r14
	mov    edx,DWORD PTR [rsp+0x14]
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	pop    rax
	pop    rdx
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	sub    eax,0x82
	cmp    eax,0x1
	ja     
	test   r15d,r15d
	jne    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	test   r15d,r15d
	jne    
	mov    rdi,rbx
	call   
	cmp    eax,0x83
	je     
	mov    rdi,rbx
	call   
	cmp    eax,0x82
	je     
	mov    rdx,r12
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    r8,r12
	xor    ecx,ecx
	mov    edx,r15d
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	jmp    
	cmp    r15d,0x73
	setne  r13b
	test   r15d,r15d
	je     
	test   r13b,r13b
	jne    
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	je     
	test   r13b,r13b
	je     
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,ebp
	xor    edx,edx
	mov    esi,0x78
	mov    rdi,r12
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x60],r14d
	mov    r9d,r15d
	mov    r8,r12
	mov    DWORD PTR [rsp+0x58],r13d
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    rsi,rbp
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x50],eax
	mov    edx,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	cmp    eax,0x2
	jne    
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rsi,r12
	mov    edi,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    edi,ebp
	call   
	jmp    
