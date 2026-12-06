
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    ebp,edx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	inc    DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x18],r15
	mov    QWORD PTR [rsp+0x10],r15
	mov    DWORD PTR [rsp+0xc],0x0
	mov    rdi,rsi
	mov    esi,edx
	call   
	sub    ebp,eax
	cmp    ebp,0x5
	jl     
	movsxd r12,eax
	add    r12,rbx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    edx,0x5
	call   
	test   eax,eax
	je     
	cmp    ebp,0x5
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    edx,0x6
	call   
	test   eax,eax
	jne    
	lea    rdi,[r12+0x6]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	lea    rcx,[rsp+0xc]
	xor    eax,eax
	call   
	cmp    eax,0x2
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rsp+0xc]
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    edx,0x6
	call   
	test   eax,eax
	jne    
	lea    rdi,[r12+0x6]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	lea    rcx,[rsp+0xc]
	xor    eax,eax
	call   
	cmp    eax,0x2
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rsp+0xc]
	call   
	test   rax,rax
	jne    
	cmp    ebp,0x7
	jb     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    edx,0x7
	call   
	test   eax,eax
	jne    
	lea    rdi,[r12+0x7]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	lea    rcx,[rsp+0xc]
	xor    eax,eax
	call   
	cmp    eax,0x2
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rsp+0xc]
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    edx,0x6
	call   
	test   eax,eax
	jne    
	lea    rdi,[r12+0x5]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	lea    rcx,[rsp+0xc]
	lea    r8,[rsp+0x20]
	lea    r9,[rsp+0x8]
	xor    eax,eax
	call   
	cmp    eax,0x4
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x8]
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    edx,0x6
	call   
	test   eax,eax
	jne    
	lea    rdi,[r12+0x6]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	lea    rcx,[rsp+0xc]
	lea    r8,[rsp+0x20]
	xor    eax,eax
	call   
	cmp    eax,0x3
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rsp+0xc]
	lea    rdx,[rsp+0x20]
	call   
	test   rax,rax
	jne    
	cmp    ebp,0x7
	jb     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    edx,0x7
	call   
	test   eax,eax
	jne    
	lea    rdi,[r12+0x7]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	lea    rcx,[rsp+0xc]
	lea    r8,[rsp+0x20]
	lea    r9,[rsp+0x8]
	xor    eax,eax
	call   
	cmp    eax,0x4
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rsp+0xc]
	mov    ecx,DWORD PTR [rsp+0x8]
	lea    rdx,[rsp+0x20]
	call   
	test   rax,rax
	jne    
	cmp    ebp,0x7
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    edx,0x7
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    rdi,rax
	call   
	mov    rdi,r14
	mov    rsi,rbx
	mov    rdx,r13
	mov    ecx,eax
	call   
	mov    rdi,r13
	call   
	xor    r15d,r15d
	jmp    
	mov    rdi,r14
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x40]
	jne    
	mov    rdi,r14
	mov    rsi,rbx
	mov    ecx,eax
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	cmp    ebp,0x9
	jb     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    edx,0x9
	call   
	test   eax,eax
	jne    
	lea    rdi,[r12+0x9]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	lea    rcx,[rsp+0x8]
	xor    eax,eax
	call   
	cmp    eax,0x2
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rsp+0x8]
	call   
	test   rax,rax
	jne    
	cmp    ebp,0xe
	jb     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    edx,0xe
	call   
	test   eax,eax
	jne    
	lea    rdi,[r12+0xe]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	lea    rcx,[rsp+0x8]
	xor    eax,eax
	call   
	cmp    eax,0x2
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rsp+0x8]
	call   
	jmp    
	cmp    ebp,0xa
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    edx,0xa
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    edx,0x6
	call   
	test   eax,eax
	jne    
	lea    rdi,[r12+0x6]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	xor    eax,eax
	call   
	cmp    eax,0x1
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,0x1
	jmp    
	cmp    ebp,0x7
	jb     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    edx,0x7
	call   
	test   eax,eax
	jne    
	lea    rdi,[r12+0x7]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	xor    eax,eax
	call   
	cmp    eax,0x1
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	xor    esi,esi
	call   
	test   eax,eax
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmovns rdx,rax
	mov    rdi,r14
	mov    rsi,rbx
	mov    ecx,0x1
	call   
	mov    r15d,eax
	jmp    
	cmp    ebp,0xd
	jb     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    edx,0xd
	call   
	test   eax,eax
	jne    
	add    r12,0xd
	lea    rsi,[rip+0x0]        # 
	xor    r15d,r15d
	lea    rdx,[rsp+0x18]
	mov    rdi,r12
	xor    eax,eax
	call   
	cmp    eax,0x1
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdi,rax
	call   
	mov    rdi,r14
	mov    rsi,rbx
	mov    rdx,r12
	mov    ecx,eax
	call   
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    eax,r15d
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    eax,eax
	call   
	jmp    
	call   
