
<.text>:
	push   r15
	xor    eax,eax
	xor    ecx,ecx
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rsi
	mov    esi,edx
	push   rbp
	mov    rdi,r12
	push   rbx
	sub    rsp,0x58
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14d,edx
	inc    DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	sub    r14d,eax
	cmp    r14d,0x4
	jle    
	cdqe
	mov    edx,0x5
	lea    rsi,[rip+0x0]        # 
	lea    rbp,[r12+rax*1]
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rdi,r13
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	jmp    
	cmp    r14d,0x5
	je     
	mov    edx,0x6
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	xor    eax,eax
	lea    rcx,[rsp+0xc]
	lea    rdx,[rsp+0x18]
	lea    rdi,[rbp+0x6]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x2
	jne    
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    edx,0x6
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	xor    eax,eax
	lea    rcx,[rsp+0xc]
	lea    rdx,[rsp+0x18]
	lea    rdi,[rbp+0x6]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x2
	jne    
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	cmp    r14d,0x6
	je     
	mov    edx,0x7
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	xor    eax,eax
	lea    rcx,[rsp+0xc]
	lea    rdx,[rsp+0x18]
	lea    rdi,[rbp+0x7]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x2
	jne    
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    edx,0x6
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	xor    eax,eax
	lea    rcx,[rsp+0xc]
	lea    rdx,[rsp+0x18]
	lea    rdi,[rbp+0x5]
	lea    r9,[rsp+0x14]
	lea    r8,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x4
	jne    
	mov    ecx,DWORD PTR [rsp+0x14]
	mov    edx,DWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    edx,0x6
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	xor    eax,eax
	lea    rcx,[rsp+0xc]
	lea    rdx,[rsp+0x18]
	lea    rdi,[rbp+0x6]
	lea    r8,[rsp+0x28]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x3
	jne    
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rdx,[rsp+0x28]
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	cmp    r14d,0x6
	je     
	mov    edx,0x7
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	xor    eax,eax
	lea    rcx,[rsp+0xc]
	lea    rdx,[rsp+0x18]
	lea    rdi,[rbp+0x7]
	lea    r9,[rsp+0x14]
	lea    r8,[rsp+0x28]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x4
	jne    
	mov    ecx,DWORD PTR [rsp+0x14]
	mov    esi,DWORD PTR [rsp+0xc]
	lea    rdx,[rsp+0x28]
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	cmp    r14d,0x7
	jne    
	mov    edx,0x7
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	xor    eax,eax
	call   
	jmp    
	cmp    r14d,0x8
	je     
	mov    edx,0x9
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	xor    eax,eax
	lea    rcx,[rsp+0x14]
	lea    rdx,[rsp+0x18]
	lea    rdi,[rbp+0x9]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x2
	jne    
	mov    esi,DWORD PTR [rsp+0x14]
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	cmp    r14d,0xd
	jle    
	mov    edx,0xe
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	xor    eax,eax
	lea    rcx,[rsp+0x14]
	lea    rdx,[rsp+0x18]
	lea    rdi,[rbp+0xe]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x2
	jne    
	mov    esi,DWORD PTR [rsp+0x14]
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	jmp    
	cmp    r14d,0xa
	jne    
	mov    edx,0xa
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	xor    eax,eax
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	mov    rdi,r13
	mov    rdx,r15
	mov    rsi,r12
	mov    ecx,eax
	call   
	mov    rdi,r15
	jmp    
	mov    edx,0x6
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	lea    rdx,[rsp+0x20]
	lea    rdi,[rbp+0x6]
	lea    rsi,[rip+0x0]        # 
	call   
	dec    eax
	jne    
	mov    esi,0x1
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	test   eax,eax
	lea    rax,[rip+0x0]        # 
	cmovns rdx,rax
	mov    rsi,r12
	mov    rdi,r13
	call   
	mov    ebx,eax
	jmp    
	cmp    r14d,0x6
	jne    
	xor    ebx,ebx
	jmp    
	mov    edx,0x7
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	lea    rdx,[rsp+0x20]
	lea    rdi,[rbp+0x7]
	lea    rsi,[rip+0x0]        # 
	call   
	dec    eax
	jne    
	xor    esi,esi
	jmp    
	cmp    r14d,0xc
	jle    
	mov    edx,0xd
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	xor    eax,eax
	lea    rdx,[rsp+0x18]
	lea    rdi,[rbp+0xd]
	lea    rsi,[rip+0x0]        # 
	call   
	dec    eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdi,r13
	mov    rdx,rbp
	mov    rsi,r12
	mov    ecx,eax
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
