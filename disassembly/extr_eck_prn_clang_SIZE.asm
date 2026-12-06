
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	test   rsi,rsi
	je     
	mov    r12d,edx
	mov    rbp,rsi
	mov    r13,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	mov    esi,r12d
	mov    edx,0x80
	call   
	test   eax,eax
	je     
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	xor    r14d,r14d
	mov    rdi,r13
	mov    rdx,rax
	xor    eax,eax
	call   
	test   rax,rax
	jle    
	lea    rsi,[rip+0x0]        # 
	xor    r14d,r14d
	mov    rdi,r13
	xor    eax,eax
	call   
	test   rax,rax
	jle    
	mov    edi,ebp
	call   
	mov    ebp,0x1
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,r13
	mov    esi,r12d
	mov    edx,0x80
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	xor    r14d,r14d
	mov    rdi,r13
	mov    rdx,r15
	xor    eax,eax
	call   
	mov    r12d,0x0
	mov    r13d,0x0
	mov    r15d,0x0
	test   rax,rax
	mov    esi,DWORD PTR [rsp]
	jle    
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	xor    r12d,r12d
	xor    r13d,r13d
	xor    r15d,r15d
	xor    ebx,ebx
	jmp    
	xor    r14d,r14d
	xor    r12d,r12d
	xor    r13d,r13d
	xor    r15d,r15d
	mov    esi,DWORD PTR [rsp]
	jmp    
	mov    rdi,rbp
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	xor    r14d,r14d
	xor    eax,eax
	call   
	mov    r15,rax
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    DWORD PTR [rsp+0x4],r12d
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdi,rbp
	mov    rsi,r15
	mov    rdx,r14
	mov    rcx,rax
	mov    r8,rbx
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x8],r13
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x18],rax
	mov    rdi,rbp
	call   
	mov    r13,rax
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rsp+0x40],r13
	test   r13,r13
	je     
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x18],rax
	mov    rdx,rax
	xor    ecx,ecx
	mov    r8,rbx
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rsp+0x30],rax
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	xor    r14d,r14d
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebp,ebp
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	mov    rdi,r12
	call   
	mov    rdi,r13
	call   
	mov    rdi,rbx
	call   
	mov    eax,ebp
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    r15d,r15d
	xor    r13d,r13d
	xor    r12d,r12d
	xor    r14d,r14d
	jmp    
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edx,0x80
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rdx,rax
	xor    eax,eax
	call   
	test   rax,rax
	jle    
	mov    eax,DWORD PTR [rsp+0x14]
	cmp    eax,DWORD PTR [rsp+0x24]
	jne    
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edx,0x80
	call   
	test   eax,eax
	je     
	mov    edi,ebp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rdx,rax
	xor    eax,eax
	call   
	test   rax,rax
	jle    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rdx,r15
	xor    ecx,ecx
	mov    ebp,DWORD PTR [rsp+0x4]
	mov    r8d,ebp
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rdx,r14
	xor    ecx,ecx
	mov    r8d,ebp
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rdx,r12
	xor    ecx,ecx
	mov    r8d,ebp
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rdx,r13
	xor    ecx,ecx
	mov    ebp,DWORD PTR [rsp+0x4]
	mov    r8d,ebp
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x40]
	xor    ecx,ecx
	mov    r8d,ebp
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsp+0x38]
	test   rdx,rdx
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    ecx,ecx
	mov    r8d,DWORD PTR [rsp+0x4]
	call   
	test   eax,eax
	je     
	mov    ebp,0x1
	mov    rdx,QWORD PTR [rsp+0x30]
	test   rdx,rdx
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    r8d,DWORD PTR [rsp+0x4]
	call   
	test   eax,eax
	mov    esi,DWORD PTR [rsp]
	je     
	jmp    
