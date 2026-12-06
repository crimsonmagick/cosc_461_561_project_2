
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r15,r9
	mov    rbp,r8
	mov    r14,rcx
	mov    r13,rdx
	mov    r12,rsi
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdi,QWORD PTR [r9]
	test   rdi,rdi
	je     
	mov    esi,ebx
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [r15]
	mov    rdi,r14
	mov    edx,ebx
	call   
	mov    ebp,0x1
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [r15]
	mov    rdi,r14
	mov    edx,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ebp,ebp
	mov    rdi,r13
	xor    esi,esi
	mov    edx,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [r12]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x83
	je     
	mov    rdi,r13
	mov    rsi,r12
	mov    edx,ebx
	xor    ecx,ecx
	call   
	mov    rdi,rax
	mov    QWORD PTR [r15],rax
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x8],rbp
	mov    QWORD PTR [rsp],r14
	mov    r14,QWORD PTR [r12+0x10]
	mov    rax,QWORD PTR [r14]
	mov    ebp,0x1
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	jne    
	xor    r8d,r8d
	xor    r9d,r9d
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    edx,DWORD PTR [r12]
	cmp    edx,0x81
	je     
	jmp    
	lea    r9,[r14+0x8]
	lea    r8,[r14+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    edx,DWORD PTR [r12]
	add    edx,0xffffff80
	cmp    edx,0x4
	ja     
	lea    rsi,[rip+0x0]        # 
	movsxd rdx,DWORD PTR [rsi+rdx*4]
	add    rdx,rsi
	jmp    rdx
	lea    rdx,[r12+0x1c]
	lea    rbp,[rsp+0x10]
	mov    rdi,r13
	mov    rsi,rbp
	mov    ecx,ebx
	mov    r14,r8
	mov    r13,r9
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r14
	mov    rdx,r13
	mov    rcx,rbp
	jmp    
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r8
	mov    rdx,r9
	jmp    
	mov    r14,r9
	mov    rbp,r8
	mov    r13,QWORD PTR [rsp+0x8]
	test   r13,r13
	je     
	mov    rdi,r13
	mov    esi,ebx
	call   
	test   rax,rax
	je     
	lea    rcx,[r12+0x8]
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,rbp
	mov    rdx,r14
	mov    r8d,ebx
	call   
	mov    rdi,r13
	mov    rsi,QWORD PTR [rsp]
	jmp    
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r8
	mov    edx,ebx
	call   
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [r14+0x20]
	jmp    
	lea    r13,[r12+0x8]
	mov    rdi,r13
	mov    esi,ebx
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,rbp
	mov    rdx,r14
	mov    rcx,r13
	mov    r8d,ebx
	call   
	jmp    
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [r14+0x18]
	mov    edi,DWORD PTR [rax+0x8]
	lea    rsi,[r12+0x4]
	lea    rdx,[r12+0x8]
	mov    ecx,ebx
	call   
	test   eax,eax
	je     
	lea    r13,[r12+0x4]
	mov    rdi,QWORD PTR [r12+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r12+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[r12+0x18]
	call   
	mov    QWORD PTR [r12+0x10],rax
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [r13+0x0],0xffffffff
	mov    edi,DWORD PTR [rax+0x20]
	jmp    
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [r13+0x0],0xffffffff
	mov    rax,QWORD PTR [rax+0x18]
	mov    edi,DWORD PTR [rax+0x8]
	mov    rsi,r13
	lea    rdx,[r12+0x8]
	mov    ecx,ebx
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r12+0x10]
	cmp    rdi,r14
	jne    
	jmp    
	lea    rcx,[r12+0x8]
	xor    edi,edi
	mov    rsi,r8
	mov    rdx,r9
	mov    r8d,ebx
	call   
	test   eax,eax
	je     
	jmp    
	add    rax,0x10
	lea    rdi,[r12+0x8]
	mov    rsi,rax
	mov    edx,ebx
	call   
	lea    r14,[r12+0x8]
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r14
	mov    edx,ebx
	call   
	mov    r13,QWORD PTR [rsp+0x8]
	test   r13,r13
	je     
	mov    rdi,r13
	mov    esi,ebx
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	mov    rsi,QWORD PTR [rsp]
	mov    edx,ebx
	call   
	mov    rdi,r14
	mov    esi,ebx
	call   
	mov    rdi,QWORD PTR [r15]
	test   rdi,rdi
	mov    r14,QWORD PTR [rsp]
	je     
	mov    rsi,r14
	mov    edx,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [r12]
	cmp    eax,0x83
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ebp,ebp
	mov    rdi,r14
	xor    esi,esi
	mov    edx,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebp
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
