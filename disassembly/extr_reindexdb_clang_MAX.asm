
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xc8
	mov    r12,rsi
	mov    r13d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xc0],rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	movaps XMMWORD PTR [rsp+0xa0],xmm0
	mov    QWORD PTR [rsp+0xb0],0x0
	movaps XMMWORD PTR [rsp+0x80],xmm0
	mov    QWORD PTR [rsp+0x90],0x0
	movaps XMMWORD PTR [rsp+0x60],xmm0
	mov    QWORD PTR [rsp+0x70],0x0
	mov    rdi,QWORD PTR [rsi]
	call   
	mov    rdi,QWORD PTR [r12]
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    rbx,QWORD PTR [r12]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    edi,r13d
	mov    rsi,r12
	call   
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x18],rax
	lea    rbx,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	mov    QWORD PTR [rsp],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0x24],0x0
	xor    edx,edx
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x50],0x0
	mov    QWORD PTR [rsp+0x48],0x0
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x80]
	call   
	mov    edx,r14d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r14d,edx
	mov    edi,r13d
	mov    rsi,r12
	mov    rdx,rbx
	mov    rcx,r15
	lea    r8,[rsp+0xbc]
	call   
	inc    eax
	cmp    eax,0x78
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rdx+rax*4]
	add    rcx,rdx
	mov    edx,0x1
	jmp    rcx
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x48],rax
	mov    edx,r14d
	jmp    
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x38],rax
	mov    edx,r14d
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xa0]
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    edx,r14d
	jmp    
	mov    QWORD PTR [rsp+0x58],r14
	mov    r14,r15
	mov    r15d,r13d
	mov    r13,r12
	mov    r12,rbx
	mov    rbx,rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    rbp,rbx
	mov    rbx,r12
	mov    r12,r13
	mov    r13d,r15d
	mov    r15,r14
	mov    rsi,rax
	mov    rdx,QWORD PTR [rsp+0x8]
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	mov    edx,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    edx,r14d
	jmp    
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x50],rax
	mov    edx,r14d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,r14d
	mov    QWORD PTR [rsp+0x18],rax
	test   eax,eax
	jg     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    edx,r14d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    edx,r14d
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x60]
	jmp    
	mov    DWORD PTR [rsp+0x24],0x1
	mov    edx,r14d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    edx,r14d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp],rax
	mov    edx,r14d
	jmp    
	mov    DWORD PTR [rsp+0x20],0x1
	mov    edx,r14d
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    eax,r13d
	setl   cl
	mov    rsi,QWORD PTR [rsp]
	test   rsi,rsi
	sete   dl
	and    dl,cl
	cmp    dl,0x1
	jne    
	mov    rsi,QWORD PTR [r12+rax*8]
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rsp],rsi
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    eax,r13d
	mov    r15,QWORD PTR [rsp+0x48]
	jge    
	mov    rsi,QWORD PTR [r12+rax*8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	mov    rsi,rax
	mov    rdx,QWORD PTR [rsp+0x8]
	call   
	mov    edi,0x1
	call   
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x24],0x0
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    r13,QWORD PTR [rsp+0x40]
	je     
	cmp    QWORD PTR [rsp],0x0
	mov    r12,QWORD PTR [rsp+0x28]
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rsp+0x60],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rsp+0x80],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rsp+0xa0],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	sub    rsp,0x8
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdx,r13
	mov    rcx,r12
	mov    r8d,ebp
	mov    r9,QWORD PTR [rsp+0x10]
	push   QWORD PTR [rsp+0x20]
	push   r15
	push   rbx
	push   QWORD PTR [rsp+0x58]
	push   r14
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	mov    r12,QWORD PTR [rsp+0x28]
	je     
	cmp    QWORD PTR [rsp+0x60],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rsp+0x80],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rsp+0xa0],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	cmp    DWORD PTR [rsp+0x18],0x2
	jl     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rsp]
	test   rdi,rdi
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x18],0x2
	jl     
	cmp    QWORD PTR [rsp+0xa0],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rsp],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r8,r13
	mov    r9,r12
	push   0x1
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    QWORD PTR [rsp],rax
	cmp    QWORD PTR [rsp+0x60],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x60]
	mov    rdi,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r8,r13
	mov    r9,r12
	push   QWORD PTR [rsp+0x18]
	push   r15
	push   rbx
	push   r14
	push   QWORD PTR [rsp+0x28]
	push   rbp
	call   
	add    rsp,0x30
	cmp    QWORD PTR [rsp+0xa0],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xa0]
	mov    rdi,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r8,r13
	mov    r9,r12
	push   0x1
	push   r15
	push   rbx
	push   r14
	push   QWORD PTR [rsp+0x28]
	push   rbp
	call   
	add    rsp,0x30
	cmp    QWORD PTR [rsp+0x80],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x80]
	mov    rdi,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r8,r13
	mov    r9,r12
	push   QWORD PTR [rsp+0x18]
	push   r15
	push   rbx
	push   r14
	push   QWORD PTR [rsp+0x28]
	push   rbp
	call   
	add    rsp,0x30
	cmp    QWORD PTR [rsp+0xa0],0x0
	jne    
	cmp    QWORD PTR [rsp+0x80],0x0
	jne    
	cmp    QWORD PTR [rsp+0x60],0x0
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r8,r13
	mov    r9,r12
	push   QWORD PTR [rsp+0x18]
	push   r15
	push   rbx
	push   r14
	push   QWORD PTR [rsp+0x28]
	push   rbp
	call   
	add    rsp,0x30
	xor    edi,edi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0xc0]
	jne    
	xor    eax,eax
	add    rsp,0xc8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
