
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	mov    edi,0x1
	mov    esi,0x4
	call   
	mov    rbx,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x10],0x0
	jmp    
	xorps  xmm0,xmm0
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rbx,rax
	mov    rdi,r12
	mov    rsi,rax
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,r15d
	mov    edx,ebp
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	inc    eax
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,rbx
	call   
	mov    rdi,r13
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+r15*8+0x8]
	inc    r15
	test   rdi,rdi
	je     
	lea    rsi,[rsp+0x48]
	call   
	mov    r12,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    esi,r15d
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    BYTE PTR [rax],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    esi,r15d
	xor    eax,eax
	call   
	test   r12,r12
	je     
	mov    r13,QWORD PTR [rsp+0x10]
	lea    esi,[r13*8+0x8]
	mov    rdi,rbx
	call   
	mov    r14,rax
	movsxd rax,r13d
	mov    QWORD PTR [r14+rax*8],r12
	mov    rdi,r12
	mov    esi,0xffffffff
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,r15d
	mov    rdx,rbx
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r12
	xor    esi,esi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,r15d
	mov    rdx,rbx
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r12
	mov    esi,0x1
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x8],r14
	lea    rdi,[rip+0x0]        # 
	mov    esi,r15d
	mov    rdx,rbx
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r12
	mov    esi,0x2
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,r15d
	mov    rdx,rbx
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    r13,rax
	mov    rdi,rax
	mov    esi,0x2
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,r15d
	mov    rdx,rbx
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r12
	lea    rsi,[rsp+0x40]
	call   
	test   eax,eax
	je     
	mov    ebx,eax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,r15d
	xor    edx,edx
	mov    ecx,ebx
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	mov    esi,r15d
	xor    edx,edx
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    rsi,r13
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	xor    eax,eax
	call   
	mov    rdi,r13
	mov    esi,0x2
	call   
	mov    r14,rax
	mov    rdi,r12
	mov    rsi,r13
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,r15d
	mov    rdx,r14
	mov    ecx,ebp
	mov    r8d,eax
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    rdi,[rip+0x0]        # 
	mov    esi,r15d
	xor    ecx,ecx
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rsi,r13
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	xor    eax,eax
	call   
	mov    rdi,r13
	mov    esi,0x2
	call   
	mov    rbp,rax
	mov    rdi,r12
	mov    rsi,r13
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,r15d
	mov    rdx,rbp
	mov    ecx,ebx
	mov    r8d,eax
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	mov    rdi,r12
	lea    rsi,[rsp+0x3c]
	call   
	test   eax,eax
	je     
	mov    ebx,eax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,r15d
	xor    edx,edx
	mov    ecx,ebx
	xor    eax,eax
	call   
	cmp    r15,0x6
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rsp+0x3c]
	lea    rdi,[rip+0x0]        # 
	mov    esi,r15d
	xor    ecx,ecx
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x3c]
	mov    rsi,r13
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	xor    eax,eax
	call   
	mov    rdi,r13
	mov    esi,0x2
	call   
	mov    rbp,rax
	mov    rdi,r12
	mov    rsi,r13
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,r15d
	mov    rdx,rbp
	mov    ecx,ebx
	mov    r8d,eax
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	cmp    r15,0x6
	je     
	mov    rdi,r12
	lea    rsi,[rsp+0x30]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,r15d
	xor    eax,eax
	call   
	test   ebx,ebx
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x30]
	jmp    
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rax,QWORD PTR [rsp+0x10]
	mov    r13d,eax
	test   eax,eax
	jle    
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x18],r13
	jmp    
	nop    DWORD PTR [rax+0x0]
	inc    r14
	cmp    r14,r13
	je     
	xor    r15d,r15d
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    esi,0xa
	call   
	mov    r12,rax
	lea    rdi,[rip+0x0]        # 
	mov    esi,r14d
	mov    edx,r15d
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    rdi,r13
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	inc    r15
	mov    r13,QWORD PTR [rsp+0x18]
	cmp    r13,r15
	je     
	xor    eax,eax
	call   
	mov    r13,rax
	xor    eax,eax
	call   
	mov    rbp,rax
	xor    eax,eax
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rax+r14*8]
	mov    rsi,QWORD PTR [rax+r15*8]
	mov    rdx,r13
	call   
	test   eax,eax
	mov    QWORD PTR [rsp+0x28],r13
	je     
	mov    r12d,eax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,r12d
	xor    eax,eax
	call   
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r13
	mov    esi,0xa
	call   
	mov    r12,rax
	lea    rdi,[rip+0x0]        # 
	mov    esi,r14d
	mov    edx,r15d
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rax+r14*8]
	mov    rsi,QWORD PTR [rax+r15*8]
	mov    r13,rbp
	mov    rdx,rbp
	call   
	test   eax,eax
	je     
	mov    r12d,eax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,r12d
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r13
	mov    esi,0xa
	call   
	mov    r12,rax
	lea    rdi,[rip+0x0]        # 
	mov    esi,r14d
	mov    edx,r15d
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	mov    rbp,rbx
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rax+r14*8]
	mov    rsi,QWORD PTR [rax+r15*8]
	mov    rdx,rbx
	call   
	test   eax,eax
	mov    rbx,QWORD PTR [rsp+0x20]
	je     
	mov    r12d,eax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,r12d
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbp
	mov    esi,0xa
	call   
	mov    r12,rax
	lea    rdi,[rip+0x0]        # 
	mov    esi,r14d
	mov    edx,r15d
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rax+r14*8]
	mov    rsi,QWORD PTR [rax+r15*8]
	mov    rdx,rbx
	call   
	test   eax,eax
	je     
	mov    r12d,eax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,r12d
	xor    eax,eax
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x10],0x0
	mov    r12,QWORD PTR [rsp+0x8]
	jle    
	lea    rbx,[rip+0x0]        # 
	xor    r14d,r14d
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r12+r14*8]
	mov    esi,0xffffffff
	call   
	mov    r15,rax
	mov    rdi,rbx
	mov    esi,r14d
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    rdi,r15
	call   
	mov    rdi,QWORD PTR [r12+r14*8]
	call   
	inc    r14
	cmp    r13,r14
	jne    
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	xor    eax,eax
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
