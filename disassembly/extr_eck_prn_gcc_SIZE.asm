
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x48
	mov    DWORD PTR [rsp],edx
	test   rsi,rsi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    ebx,ebx
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x8],rcx
	xor    r13d,r13d
	xor    r12d,r12d
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,rdi
	mov    r15,rsi
	mov    DWORD PTR [rsp+0x4],eax
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rsp]
	mov    edx,0x80
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    rdi,r15
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	mov    rdx,rax
	xor    eax,eax
	call   
	test   rax,rax
	jle    
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jle    
	mov    edi,ebx
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rsp]
	mov    edx,0x80
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	xor    eax,eax
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jg     
	jmp    
	mov    rdi,r15
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],eax
	xor    eax,eax
	call   
	mov    r12,rax
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    r13,rax
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	jmp    
	xor    r13d,r13d
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	xor    r14d,r14d
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rcx,rax
	mov    rdx,r13
	mov    rsi,r12
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	mov    rdi,r15
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	mov    rdi,r15
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	mov    rdi,r15
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	xor    ecx,ecx
	mov    rdx,rax
	mov    rdi,r15
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	mov    rdi,r15
	call   
	xor    edx,edx
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x20],rdx
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    esi,DWORD PTR [rsp]
	mov    edx,0x80
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rsp+0x38]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	mov    rdx,rax
	xor    eax,eax
	call   
	test   rax,rax
	jle    
	mov    ecx,DWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rsp+0x3c],ecx
	jne    
	mov    rdi,r15
	call   
	mov    r15d,eax
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rsp]
	mov    edx,0x80
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    edi,r15d
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	mov    rdx,rax
	xor    eax,eax
	call   
	test   rax,rax
	jle    
	mov    r8d,DWORD PTR [rsp]
	xor    ecx,ecx
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    r8d,DWORD PTR [rsp]
	xor    ecx,ecx
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	jmp    
	mov    r8d,DWORD PTR [rsp]
	xor    ecx,ecx
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rsp]
	xor    ecx,ecx
	mov    rdx,r14
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    r8d,DWORD PTR [rsp]
	xor    ecx,ecx
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    r8d,DWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x28]
	xor    ecx,ecx
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	xor    ecx,ecx
	mov    r8d,DWORD PTR [rsp]
	mov    rdx,rbx
	cmp    QWORD PTR [rip+0x0],rax        # 
	lea    rsi,[rip+0x0]        # 
	je     
	lea    rsi,[rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	cmp    QWORD PTR [rsp+0x18],0x0
	jne    
	jmp    
	mov    r8d,DWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x30]
	xor    ecx,ecx
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	jmp    
	mov    r8d,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    ebp,0x1
	call   
	test   eax,eax
	jne    
	jmp    
	xor    ebx,ebx
	xor    r14d,r14d
	xor    r13d,r13d
	xor    r12d,r12d
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	call   
	jmp    
	xor    ebx,ebx
	xor    r14d,r14d
	xor    r13d,r13d
	jmp    
	xor    ebx,ebx
	xor    r14d,r14d
	xor    r13d,r13d
	xor    r12d,r12d
	mov    ebp,0x1
	mov    rdi,r12
	call   
	mov    rdi,r13
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	add    rsp,0x48
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
