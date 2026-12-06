
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x8],rdi
	mov    DWORD PTR [rsp+0x14],edx
	test   rsi,rsi
	je     
	xor    eax,eax
	mov    r14d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r13d,DWORD PTR [rsp+0x14]
	mov    r15,QWORD PTR [rsp+0x8]
	mov    edx,0x80
	mov    esi,r13d
	mov    rdi,r15
	call   
	test   eax,eax
	jne    
	xor    r15d,r15d
	xor    r13d,r13d
	xor    r12d,r12d
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	xor    r13d,r13d
	xor    r12d,r12d
	xor    ebx,ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,r14d
	xor    r14d,r14d
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r12
	call   
	mov    rdi,r13
	call   
	mov    rdi,r15
	call   
	mov    rdi,rbp
	call   
	add    rsp,0x58
	mov    eax,r14d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	xor    r13d,r13d
	xor    r12d,r12d
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x18],rax
	test   rax,rax
	je     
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
	mov    r15,QWORD PTR [rsp+0x18]
	mov    r8,rbp
	mov    rcx,rax
	mov    rdx,r12
	mov    rdi,rbx
	mov    rsi,r15
	call   
	test   eax,eax
	jne    
	mov    rbx,r15
	mov    r14d,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    rdx,rax
	xor    eax,eax
	call   
	test   rax,rax
	jle    
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	jle    
	mov    edi,ebx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,0x80
	mov    esi,r13d
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	xor    eax,eax
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	jle    
	xor    r15d,r15d
	xor    r13d,r13d
	xor    r12d,r12d
	xor    ebx,ebx
	mov    r14d,0x1
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    r12d,r12d
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x18]
	xor    r15d,r15d
	xor    r13d,r13d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    rdi,rbx
	call   
	mov    rsi,r15
	mov    r8,rbp
	xor    ecx,ecx
	mov    rdx,rax
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x38],rax
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x48],rax
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    esi,DWORD PTR [rsp+0x14]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,0x80
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rsp+0x20]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	test   rax,rax
	jle    
	mov    eax,DWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rsp+0x24],eax
	jne    
	mov    rdi,rbx
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rsp+0x14]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,0x80
	call   
	test   eax,eax
	je     
	mov    edi,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	mov    rdi,rbx
	call   
	test   rax,rax
	jle    
	mov    r8d,DWORD PTR [rsp+0x14]
	mov    rdx,QWORD PTR [rsp+0x18]
	xor    ecx,ecx
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    r8d,DWORD PTR [rsp+0x14]
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    ecx,ecx
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    r8d,DWORD PTR [rsp+0x14]
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    ecx,ecx
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	xor    ecx,ecx
	mov    r8d,DWORD PTR [rsp+0x14]
	mov    rdx,r15
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    r8d,DWORD PTR [rsp+0x14]
	mov    rdx,QWORD PTR [rsp+0x28]
	xor    ecx,ecx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    r8d,DWORD PTR [rsp+0x14]
	mov    rdx,QWORD PTR [rsp+0x30]
	xor    ecx,ecx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	mov    r8d,DWORD PTR [rsp+0x14]
	mov    rcx,QWORD PTR [rsp+0x40]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r14d,0x1
	jmp    
	nop
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x18]
	jmp    
	mov    r8d,DWORD PTR [rsp+0x14]
	mov    rdx,QWORD PTR [rsp+0x18]
	xor    ecx,ecx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   eax,eax
	jne    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x18]
	jmp    
	xor    r15d,r15d
	xor    r13d,r13d
	xor    r12d,r12d
	mov    r14d,0x1
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x18]
	xor    r15d,r15d
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	jmp    
	mov    r8d,DWORD PTR [rsp+0x14]
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    ecx,ecx
	mov    rdx,r15
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	jmp    
