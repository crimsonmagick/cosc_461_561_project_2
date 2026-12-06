
<.text>:
	push   r15
	mov    r15d,esi
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	mov    rbp,r14
	push   rbx
	sub    rsp,0x18
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    r15d,0xffffffff
	sete   r12b
	mov    DWORD PTR [rsp+0xc],eax
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax]
	test   r12b,r12b
	jne    
	add    ebx,0x1
	add    rbp,0x4
	cmp    ebx,0x20
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    esi,ebx
	cmp    esi,r15d
	jne    
	mov    rdx,rbp
	mov    rdi,r13
	add    ebx,0x1
	add    rbp,0x4
	call   
	cmp    ebx,0x20
	jne    
	cmp    DWORD PTR [rsp+0xc],0x20
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    r15d,esi
	je     
	test   r12b,r12b
	jne    
	lea    eax,[rsi+0x1]
	cmp    r15d,eax
	je     
	test   r12b,r12b
	jne    
	lea    eax,[rsi+0x2]
	cmp    r15d,eax
	je     
	test   r12b,r12b
	jne    
	lea    eax,[rsi+0x3]
	cmp    r15d,eax
	je     
	test   r12b,r12b
	jne    
	lea    eax,[rsi+0x4]
	cmp    r15d,eax
	je     
	test   r12b,r12b
	jne    
	lea    eax,[rsi+0x5]
	cmp    r15d,eax
	je     
	test   r12b,r12b
	jne    
	lea    eax,[rsi+0x6]
	cmp    r15d,eax
	je     
	test   r12b,r12b
	jne    
	lea    eax,[rsi+0x7]
	cmp    r15d,eax
	je     
	test   r12b,r12b
	jne    
	lea    eax,[rsi+0x8]
	cmp    r15d,eax
	je     
	test   r12b,r12b
	jne    
	lea    eax,[rsi+0x9]
	cmp    r15d,eax
	je     
	test   r12b,r12b
	jne    
	lea    eax,[rsi+0xa]
	cmp    r15d,eax
	je     
	test   r12b,r12b
	jne    
	lea    eax,[rsi+0xb]
	cmp    r15d,eax
	je     
	test   r12b,r12b
	jne    
	lea    eax,[rsi+0xc]
	cmp    r15d,eax
	je     
	test   r12b,r12b
	jne    
	lea    eax,[rsi+0xd]
	cmp    r15d,eax
	je     
	test   r12b,r12b
	jne    
	lea    eax,[rsi+0xe]
	cmp    r15d,eax
	je     
	test   r12b,r12b
	jne    
	add    esi,0xf
	cmp    esi,r15d
	je     
	test   r12b,r12b
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    esi,r15d
	je     
	test   r12b,r12b
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	lea    rdx,[r14+0x100]
	add    rsp,0x18
	mov    rdi,r13
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	lea    rdx,[r14+0xf8]
	mov    rdi,r13
	call   
	jmp    
	mov    esi,eax
	lea    rdx,[r14+0xf0]
	mov    rdi,r13
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,eax
	lea    rdx,[r14+0xe8]
	mov    rdi,r13
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,eax
	lea    rdx,[r14+0xe0]
	mov    rdi,r13
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,eax
	lea    rdx,[r14+0xd8]
	mov    rdi,r13
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,eax
	lea    rdx,[r14+0xd0]
	mov    rdi,r13
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,eax
	lea    rdx,[r14+0xc8]
	mov    rdi,r13
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,eax
	lea    rdx,[r14+0xc0]
	mov    rdi,r13
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,eax
	lea    rdx,[r14+0xb8]
	mov    rdi,r13
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,eax
	lea    rdx,[r14+0xb0]
	mov    rdi,r13
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,eax
	lea    rdx,[r14+0xa8]
	mov    rdi,r13
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,eax
	lea    rdx,[r14+0xa0]
	mov    rdi,r13
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,eax
	lea    rdx,[r14+0x98]
	mov    rdi,r13
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,eax
	lea    rdx,[r14+0x90]
	mov    rdi,r13
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,eax
	lea    rdx,[r14+0x88]
	mov    rdi,r13
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[r14+0x80]
	mov    rdi,r13
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    esi,r15d
	je     
	test   r12b,r12b
	je     
	lea    rdx,[r14+0x104]
	jmp    
