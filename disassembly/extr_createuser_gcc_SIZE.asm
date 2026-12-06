
<.text.startup>:
	push   r15
	mov    ecx,0x6
	push   r14
	xor    r14d,r14d
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x1d8
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],edi
	lea    rdi,[rsp+0x68]
	mov    r15d,ebx
	mov    r12d,ebx
	mov    r13d,ebx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x1c8],rax
	xor    eax,eax
	rep stos DWORD PTR [rdi],eax
	mov    rdi,QWORD PTR [rsi]
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    esi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x28]
	mov    rsi,rbp
	lea    rdx,[rip+0x0]        # 
	call   
	xor    r8d,r8d
	xor    ecx,ecx
	xor    esi,esi
	xor    edi,edi
	mov    DWORD PTR [rsp+0x18],ebx
	mov    DWORD PTR [rsp+0xc],ebx
	mov    DWORD PTR [rsp+0x48],ebx
	mov    DWORD PTR [rsp+0x4c],ecx
	mov    QWORD PTR [rsp+0x20],rsi
	mov    DWORD PTR [rsp+0x1c],edi
	mov    QWORD PTR [rsp+0x38],r8
	mov    QWORD PTR [rsp+0x40],r8
	mov    QWORD PTR [rsp+0x30],r8
	mov    edi,DWORD PTR [rsp+0x28]
	lea    r8,[rsp+0x5c]
	mov    rsi,rbp
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x77
	jg     
	cmp    eax,0x43
	jg     
	cmp    eax,0x2
	je     
	cmp    eax,0x3
	je     
	dec    eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	sub    eax,0x44
	cmp    eax,0x33
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x68]
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],eax
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    DWORD PTR [rsp+0x4c],0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    r14d,0x1
	jmp    
	mov    DWORD PTR [rsp+0x1c],0x1
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x28]
	sub    edx,eax
	je     
	dec    edx
	jne    
	mov    rbp,QWORD PTR [rbp+rax*8+0x0]
	test   rbp,rbp
	jne    
	jmp    
	mov    rsi,QWORD PTR [rbp+rax*8+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	test   r14d,r14d
	je     
	mov    ecx,0x1
	mov    edx,0x80
	lea    rsi,[rsp+0x148]
	lea    rdi,[rip+0x0]        # 
	lea    rbp,[rsp+0x148]
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rbp,rax
	xor    edx,edx
	mov    QWORD PTR [rsp+0x28],rdx
	cmp    DWORD PTR [rsp+0x4c],0x0
	je     
	xor    ecx,ecx
	mov    edx,0x64
	lea    rsi,[rsp+0x80]
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	mov    edx,0x64
	lea    rsi,[rsp+0xe4]
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rsp+0xe4]
	lea    rdi,[rsp+0x80]
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	lea    rax,[rsp+0x80]
	mov    QWORD PTR [rsp+0x28],rax
	test   ebx,ebx
	jne    
	test   r14d,r14d
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],ebx        # 
	cmove  r13d,ebx
	cmove  r12d,ebx
	test   r13d,r13d
	jne    
	test   r14d,r14d
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r13d,DWORD PTR [rip+0x0]        # 
	test   r12d,r12d
	jne    
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	test   r12d,r12d
	jne    
	test   r14d,r14d
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   r15d,r15d
	lea    rdi,[rip+0x0]        # 
	cmove  r15d,eax
	cmp    DWORD PTR [rsp+0xc],0x0
	cmovne eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp+0xc],eax
	push   rax
	push   0x0
	push   0x0
	mov    eax,DWORD PTR [rsp+0x34]
	push   rax
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    r9,QWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	add    rsp,0x20
	lea    rdi,[rsp+0x60]
	mov    r14,rax
	call   
	mov    rdi,rbp
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x60]
	mov    rdx,rax
	call   
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x60]
	call   
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rdx,rbp
	xor    ecx,ecx
	mov    rdi,r14
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    edi,0x1
	call   
	lea    rdi,[rsp+0x60]
	mov    rdx,r14
	mov    rsi,rbp
	call   
	mov    rdi,rbp
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x60]
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x60]
	call   
	cmp    DWORD PTR [rip+0x0],r13d        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x60]
	call   
	cmp    DWORD PTR [rip+0x0],r13d        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x60]
	call   
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x60]
	call   
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x60]
	call   
	cmp    DWORD PTR [rip+0x0],r15d        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x60]
	call   
	cmp    DWORD PTR [rip+0x0],r15d        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x60]
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x60]
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x60]
	call   
	mov    eax,DWORD PTR [rsp+0x18]
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x60]
	call   
	mov    eax,DWORD PTR [rsp+0x18]
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x60]
	call   
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x60]
	call   
	cmp    QWORD PTR [rsp+0x68],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x60]
	call   
	mov    rbx,QWORD PTR [rsp+0x68]
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rbx]
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x60]
	mov    rdx,rax
	call   
	jmp    
	call   
	lea    rdi,[rsp+0x60]
	mov    rsi,rax
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	jmp    
	mov    esi,0x3b
	lea    rdi,[rsp+0x60]
	call   
	cmp    DWORD PTR [rsp+0x1c],0x0
	je     
	mov    rsi,QWORD PTR [rsp+0x60]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rdi,r14
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    rdi,r14
	call   
	mov    edi,0x1
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x1c8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x1d8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
