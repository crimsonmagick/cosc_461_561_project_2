
<.text.startup>:
	push   r15
	mov    r15,rsi
	push   r14
	mov    r14d,edi
	mov    edi,0x38
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   r8
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    edx,0x38
	xor    esi,esi
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1c06
	mov    DWORD PTR [rbp+0x34],eax
	movabs rax,0x40ffffffff
	mov    QWORD PTR [rbp+0x0],rax
	call   
	lea    rdi,[rbp+0x30]
	xor    edx,edx
	xor    esi,esi
	mov    QWORD PTR [rbp+0x20],rax
	call   
	lea    rsi,[rbp+0x2c]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	xor    esi,esi
	xor    r12d,r12d
	mov    QWORD PTR [rip+0x0],rsi        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r15
	mov    edi,r14d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x61
	je     
	jg     
	cmp    eax,0x50
	je     
	jg     
	cmp    eax,0x43
	je     
	cmp    eax,0x49
	jne    
	lea    rsi,[rbp+0x28]
	jmp    
	cmp    eax,0x53
	je     
	cmp    eax,0x56
	jne    
	inc    DWORD PTR [rbp+0x18]
	lea    rdi,[rip+0x0]        # 
	jmp    
	cmp    eax,0x70
	je     
	jg     
	cmp    eax,0x63
	je     
	cmp    eax,0x64
	jne    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0x73
	je     
	cmp    eax,0x76
	jne    
	inc    DWORD PTR [rbp+0x1c]
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rbp+0x2c]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x20],rax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	jmp    
	mov    DWORD PTR [rbp+0x0],0x1
	lea    rdi,[rip+0x0]        # 
	jmp    
	xor    ecx,ecx
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],ecx
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x4],eax
	cmp    eax,ecx
	jl     
	cmp    eax,r8d
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x8],eax
	mov    esi,eax
	test   eax,eax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    r12d,0x1
	jmp    
	test   ebx,ebx
	jne    
	cmp    DWORD PTR [rbp+0x0],0xffffffff
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	mov    DWORD PTR [rbp+0x10],eax
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	lea    rsi,[rbp+0xc]
	mov    rdx,rbp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rbp+0xc]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	xor    esi,esi
	lea    rdi,[rbp+0x14]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,rbp
	cmp    DWORD PTR [rbp+0x0],0x0
	je     
	test   r12d,r12d
	je     
	call   
	jmp    
	call   
	jmp    
	call   
	mov    esi,DWORD PTR [rbp+0xc]
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbp+0xc]
	call   
	mov    edi,DWORD PTR [rbp+0x10]
	call   
	mov    rdi,rbp
	call   
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
