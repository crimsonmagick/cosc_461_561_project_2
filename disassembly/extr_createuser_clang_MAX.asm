
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x1e8
	mov    rbx,rsi
	mov    r14d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x1e0],rax
	xorps  xmm0,xmm0
	movaps XMMWORD PTR [rsp+0x60],xmm0
	mov    QWORD PTR [rsp+0x70],0x0
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsi]
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    r15,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r15
	mov    esi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    edi,r14d
	mov    rsi,rbx
	call   
	lea    r15,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x58],0x0
	mov    DWORD PTR [rsp+0x18],0x0
	mov    r12d,r13d
	mov    DWORD PTR [rsp+0xc],r13d
	mov    ebp,r13d
	mov    DWORD PTR [rsp+0x14],r13d
	mov    DWORD PTR [rsp+0x10],r13d
	mov    DWORD PTR [rsp+0x1c],r13d
	mov    QWORD PTR [rsp+0x48],0x0
	mov    QWORD PTR [rsp+0x40],0x0
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	nop    DWORD PTR [rax]
	mov    edi,r14d
	mov    rsi,rbx
	mov    rdx,r15
	lea    rcx,[rip+0x0]        # 
	lea    r8,[rsp+0x7c]
	call   
	inc    eax
	cmp    eax,0x78
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	mov    DWORD PTR [rsp+0x18],0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	mov    r15d,r14d
	mov    r14,rbx
	mov    ebx,r13d
	mov    r13d,r12d
	mov    r12d,ebp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    ebp,r12d
	mov    r12d,r13d
	mov    r13d,ebx
	mov    rbx,r14
	mov    r14d,r15d
	lea    r15,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdx,QWORD PTR [rsp+0x28]
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x60]
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x50],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsp+0x38],r13d
	mov    DWORD PTR [rsp+0x3c],r12d
	movsxd rax,DWORD PTR [rip+0x0]        # 
	sub    r14d,eax
	je     
	cmp    r14d,0x1
	mov    r12d,DWORD PTR [rsp+0x10]
	jne    
	mov    r15,QWORD PTR [rbx+rax*8]
	jmp    
	xor    r15d,r15d
	mov    r12d,DWORD PTR [rsp+0x10]
	jmp    
	mov    rsi,QWORD PTR [rbx+rax*8+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	xor    r15d,r15d
	mov    edi,ebx
	mov    rsi,rax
	mov    rdx,QWORD PTR [rsp+0x28]
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    r14d,DWORD PTR [rsp+0xc]
	mov    r13d,DWORD PTR [rsp+0x20]
	mov    ebx,DWORD PTR [rsp+0x18]
	test   r15,r15
	jne    
	test   r13d,r13d
	je     
	lea    rdi,[rip+0x0]        # 
	lea    r15,[rsp+0x160]
	mov    rsi,r15
	mov    edx,0x80
	mov    ecx,0x1
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    r15,rax
	mov    QWORD PTR [rsp+0x20],r15
	test   ebx,ebx
	je     
	lea    rdi,[rip+0x0]        # 
	lea    r15,[rsp+0xf0]
	mov    rsi,r15
	mov    edx,0x64
	xor    ecx,ecx
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rbx,[rsp+0x80]
	mov    rsi,rbx
	mov    edx,0x64
	xor    ecx,ecx
	call   
	mov    rdi,r15
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	test   r14d,r14d
	jne    
	jmp    
	xor    r15d,r15d
	test   r14d,r14d
	jne    
	test   r13d,r13d
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],r14d
	cmp    r14d,eax
	mov    ecx,DWORD PTR [rsp+0x3c]
	cmove  ecx,eax
	cmove  ebp,eax
	mov    r14d,ecx
	test   ecx,ecx
	jne    
	test   r13d,r13d
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r14d,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	jne    
	test   r13d,r13d
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	jne    
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    ebx,ebp
	mov    ecx,DWORD PTR [rsp+0x14]
	test   ecx,ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmove  ecx,eax
	mov    DWORD PTR [rsp+0x14],ecx
	test   r12d,r12d
	cmove  r12d,eax
	mov    DWORD PTR [rsp+0x10],r12d
	sub    rsp,0x8
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    r8d,DWORD PTR [rsp+0x40]
	mov    r9,QWORD PTR [rsp+0x30]
	push   0x0
	push   0x0
	push   QWORD PTR [rsp+0x48]
	call   
	add    rsp,0x20
	mov    r13,rax
	lea    r12,[rsp+0x80]
	mov    rdi,r12
	call   
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rdi,rbp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    rdx,rax
	call   
	test   r15,r15
	mov    r12d,r14d
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x80]
	call   
	mov    rdi,r13
	mov    rsi,r15
	mov    rdx,rbp
	xor    ecx,ecx
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rdi,r13
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    edi,0x1
	call   
	lea    rdi,[rsp+0x80]
	mov    rsi,r14
	mov    rdx,r13
	call   
	mov    rdi,r14
	call   
	mov    QWORD PTR [rsp+0x28],r13
	mov    r14d,DWORD PTR [rsp+0xc]
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x80]
	call   
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rsp+0x1c]
	mov    r13d,DWORD PTR [rsp+0x10]
	mov    ebp,DWORD PTR [rsp+0x14]
	je     
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x80]
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x58]
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	je     
	test   rbx,rbx
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x80]
	mov    rdx,rbx
	call   
	cmp    QWORD PTR [rsp+0x60],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x80]
	call   
	mov    r12,QWORD PTR [rsp+0x60]
	test   r12,r12
	je     
	lea    r14,[rsp+0x80]
	lea    r15,[rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,rax
	call   
	mov    r12,QWORD PTR [r12+0x8]
	test   r12,r12
	je     
	mov    r13,QWORD PTR [r12+0x8]
	mov    rdi,QWORD PTR [r12]
	call   
	mov    rdi,r14
	test   r13,r13
	je     
	mov    rsi,r15
	mov    rdx,rax
	call   
	jmp    
	lea    rdi,[rsp+0x80]
	mov    esi,0x3b
	call   
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	mov    rsi,QWORD PTR [rsp+0x80]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x80]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rdi,rbx
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    rdi,rbx
	call   
	mov    edi,0x1
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x1e0]
	jne    
	xor    eax,eax
	add    rsp,0x1e8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x80]
	call   
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x80]
	call   
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x80]
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x80]
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x80]
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x80]
	call   
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x80]
	call   
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x80]
	call   
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x80]
	call   
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x80]
	call   
	test   rbx,rbx
	jne    
	jmp    
	call   
