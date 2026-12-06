
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	test   rsi,rsi
	je     
	mov    r15d,edx
	mov    rbp,rsi
	mov    r13,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	xor    r14d,r14d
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
	mov    esi,r15d
	mov    edx,0x80
	call   
	mov    r12b,0x1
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
	mov    r14d,r15d
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,r13
	mov    esi,r14d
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
	test   rax,rax
	jle    
	mov    r14d,0x1
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x10],0x0
	xor    r13d,r13d
	xor    r15d,r15d
	xor    r12d,r12d
	jmp    
	xor    ebp,ebp
	mov    r12b,0x1
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],0x0
	xor    r13d,r13d
	xor    r15d,r15d
	xor    ebx,ebx
	xor    r14d,r14d
	test   r12b,r12b
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r15
	call   
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,r13
	call   
	mov    rdi,rbx
	call   
	mov    eax,r14d
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r12b,0x1
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x10],0x0
	xor    r13d,r13d
	xor    r15d,r15d
	xor    ebx,ebx
	test   r12b,r12b
	jne    
	jmp    
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x10],0x0
	xor    r13d,r13d
	xor    r15d,r15d
	xor    r14d,r14d
	jmp    
	mov    DWORD PTR [rsp+0xc],r15d
	mov    rdi,rbp
	call   
	mov    edi,eax
	call   
	mov    r14d,eax
	mov    r12d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r15,rax
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x18],rax
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	mov    rsi,r15
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x10],rax
	mov    r8,rbx
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x20],r13
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    DWORD PTR [rsp+0x2c],r12d
	mov    rdi,rbp
	call   
	mov    r12,rax
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rsp+0x50],r12
	test   r12,r12
	je     
	mov    QWORD PTR [rsp+0x48],rax
	mov    rdi,rbp
	call   
	mov    r12,rax
	mov    rdi,rbp
	mov    rsi,r13
	mov    rdx,rax
	xor    ecx,ecx
	mov    r8,rbx
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    QWORD PTR [rsp+0x40],r12
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rsp+0x38],rax
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	xor    ebp,ebp
	mov    ecx,0x2
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],0x0
	xor    r13d,r13d
	jmp    
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x10],0x0
	xor    r13d,r13d
	xor    r15d,r15d
	mov    esi,DWORD PTR [rsp+0x8]
	test   r12b,r12b
	je     
	jmp    
	mov    ecx,0x2
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	mov    rbp,QWORD PTR [rsp+0x18]
	xor    r14d,r14d
	test   ecx,ecx
	setne  r12b
	sete   r14b
	test   r12b,r12b
	jne    
	jmp    
	mov    rbp,QWORD PTR [rsp+0x18]
	jmp    
	mov    QWORD PTR [rsp+0x30],0x0
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    r12,rdi
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edx,0x80
	call   
	mov    ecx,0x2
	test   eax,eax
	je     
	mov    edi,r14d
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    rdx,rax
	xor    eax,eax
	call   
	test   rax,rax
	jle    
	cmp    r14d,DWORD PTR [rsp+0x2c]
	jne    
	mov    rdi,rbp
	call   
	mov    ecx,0x2
	test   eax,eax
	je     
	mov    ebp,eax
	mov    r12,QWORD PTR [rsp+0x20]
	mov    rdi,r12
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edx,0x80
	call   
	test   eax,eax
	je     
	mov    edi,ebp
	call   
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
	mov    rdi,r12
	mov    rdx,rax
	xor    eax,eax
	call   
	test   rax,rax
	mov    ecx,0x2
	jle    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rdx,r15
	xor    ecx,ecx
	mov    r8d,DWORD PTR [rsp+0xc]
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	setne  bpl
	add    ecx,ecx
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x20]
	mov    rdi,r12
	mov    rdx,r15
	xor    ecx,ecx
	mov    r14d,DWORD PTR [rsp+0xc]
	mov    r8d,r14d
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    ecx,0x2
	jmp    
	xor    ebp,ebp
	jmp    
	xor    ebp,ebp
	mov    ecx,0x2
	test   bpl,bpl
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r14d,DWORD PTR [rsp+0xc]
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    rdx,rbp
	xor    ecx,ecx
	mov    r8d,r14d
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    rdx,QWORD PTR [rsp+0x10]
	xor    ecx,ecx
	mov    r8d,r14d
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x18]
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rdi,r14
	mov    rdx,r13
	xor    ecx,ecx
	mov    r12d,DWORD PTR [rsp+0xc]
	mov    r8d,r12d
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    rdx,QWORD PTR [rsp+0x50]
	xor    ecx,ecx
	mov    r8d,r12d
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsp+0x48]
	test   rdx,rdx
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x20]
	xor    ecx,ecx
	mov    r8d,DWORD PTR [rsp+0xc]
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsp+0x38]
	test   rdx,rdx
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rsp+0xc]
	call   
	test   eax,eax
	je     
	xor    ecx,ecx
	mov    esi,DWORD PTR [rsp+0x8]
	jmp    
	mov    esi,DWORD PTR [rsp+0x8]
	mov    ecx,0x2
	jmp    
