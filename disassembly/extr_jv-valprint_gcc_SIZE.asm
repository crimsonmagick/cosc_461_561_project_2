
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,r8
	push   rbp
	mov    ebp,r9d
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    r9d,DWORD PTR [rsp+0x58]
	mov    r15d,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0xc],edx
	mov    DWORD PTR [rsp+0x4],ecx
	mov    r14d,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x8],r9d
	call   
	mov    rdi,rbx
	call   
	cmp    eax,0x81
	je     
	mov    r9d,DWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rsp+0xc]
	jg     
	cmp    eax,0x80
	jne    
	push   rax
	mov    rcx,r12
	mov    r8d,ebp
	mov    rsi,r13
	push   r14
	mov    edx,DWORD PTR [rsp+0x14]
	mov    rdi,rbx
	call   
	pop    rdx
	pop    rcx
	jmp    
	sub    eax,0x82
	cmp    eax,0x1
	jbe    
	jmp    
	cmp    ebp,0x73
	setne  r14b
	test   ebp,ebp
	je     
	test   r14b,r14b
	jne    
	mov    rsi,r13
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    edi,ebp
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	test   r14b,r14b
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
	test   ebp,ebp
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	je     
	mov    r8,r12
	xor    ecx,ecx
	mov    edx,ebp
	mov    rsi,rbx
	mov    rdi,r13
	call   
	jmp    
	mov    rdi,rbx
	call   
	cmp    eax,0x83
	jne    
	mov    rsi,r13
	mov    rdi,rbx
	call   
	mov    rsi,r12
	mov    edi,eax
	call   
	jmp    
	mov    rdi,rbx
	call   
	cmp    eax,0x82
	jne    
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
	je     
	mov    rdx,r12
	mov    rsi,r13
	mov    rdi,rbx
	call   
	jmp    
	mov    DWORD PTR [rsp+0x60],r14d
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    r8,r12
	mov    rsi,r13
	mov    DWORD PTR [rsp+0x58],r9d
	mov    rdi,rbx
	mov    r9d,ebp
	mov    DWORD PTR [rsp+0x50],r15d
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
