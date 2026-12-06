
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x2058
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x2050],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4c],eax
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,rbx
	call   
	mov    r14,rax
	mov    r12d,0x3
	lea    r13,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x8],0x0
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x1c],0x0
	mov    DWORD PTR [rsp+0x18],0x0
	mov    DWORD PTR [rsp+0x10],0x0
	xor    ebx,ebx
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x38],rax
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	add    eax,0xffffff80
	cmp    eax,0x13
	ja     
	movsxd rax,DWORD PTR [r13+rax*4+0x0]
	add    rax,r13
	jmp    rax
	xor    eax,eax
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	add    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,0x2001
	jb     
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	xor    eax,eax
	call   
	mov    rdi,rax
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	xor    eax,eax
	call   
	jmp    
	mov    r12d,0x1
	jmp    
	mov    DWORD PTR [rsp+0x1c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x18],0x1
	jmp    
	xor    eax,eax
	call   
	mov    rdi,rax
	lea    rsi,[rsp+0x4c]
	call   
	test   eax,eax
	jne    
	jmp    
	xor    eax,eax
	call   
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	jmp    
	mov    DWORD PTR [rsp+0x10],0x1
	jmp    
	mov    r12d,0x2
	jmp    
	xor    eax,eax
	call   
	mov    rbp,rax
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    r13d,r13d
	xor    ebx,ebx
	jmp    
	xor    eax,eax
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r13d,r13d
	mov    rdx,r14
	xor    eax,eax
	call   
	mov    ebx,0x1
	xor    edi,edi
	call   
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x2050]
	jne    
	mov    eax,ebx
	add    rsp,0x2058
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebx,0x1
	xor    edi,edi
	xor    r13d,r13d
	jmp    
	test   rbp,rbp
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbp,rax
	mov    rdi,QWORD PTR [rsp]
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,r13
	mov    esi,0x1
	call   
	mov    rdi,r13
	mov    esi,ebx
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x10],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	test   rbp,rbp
	je     
	mov    rdi,r13
	mov    rsi,rbp
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	test   rsi,rsi
	je     
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	mov    rdi,r13
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x38]
	call   
	test   eax,eax
	je     
	mov    rdi,r13
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x18]
	mov    r8d,DWORD PTR [rsp+0x1c]
	call   
	test   eax,eax
	je     
	test   r12b,0x1
	je     
	mov    esi,DWORD PTR [rsp+0x4c]
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	movsxd rbp,DWORD PTR [rsp+0x4c]
	add    rbp,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    r14d,0x0
	mov    QWORD PTR [rsp+0x10],rbp
	cmp    rbp,rax
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xorpd  xmm1,xmm1
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rsp+0x8],xmm0
	xor    edi,edi
	call   
	xorps  xmm1,xmm1
	cvtsi2sd xmm1,ebx
	movsd  xmm0,QWORD PTR [rsp+0x8]
	divsd  xmm1,xmm0
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	mov    rdx,r14
	mov    al,0x2
	call   
	xor    edi,edi
	call   
	sub    rax,QWORD PTR [rsp+0x10]
	movsxd rcx,DWORD PTR [rsp+0x4c]
	add    rcx,rax
	mov    esi,ebx
	mov    rax,r14
	cqo
	idiv   rsi
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	mov    rdx,rcx
	mov    rcx,rax
	xor    eax,eax
	call   
	cmp    r12d,0x2
	jb     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdx,r13
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	test   r15,r15
	mov    rbp,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x50]
	mov    esi,0x2000
	mov    rcx,r15
	call   
	test   eax,eax
	jle    
	lea    rsi,[rsp+0x50]
	mov    rdi,rbp
	mov    edx,eax
	call   
	test   rax,rax
	jle    
	lea    rbx,[rsp+0x50]
	mov    rdi,rbp
	mov    rsi,rbx
	mov    edx,0x2000
	call   
	mov    rcx,rbp
	test   eax,eax
	jg     
	mov    QWORD PTR [rsp],r13
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    rdi,rcx
	call   
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	xor    ebx,ebx
	xor    edi,edi
	call   
	movsxd r14,DWORD PTR [rsp+0x4c]
	add    r14,rax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    r12d,0x0
	mov    QWORD PTR [rsp+0x8],r14
	cmp    r14,rax
	mov    r14d,0x0
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xorpd  xmm1,xmm1
	addsd  xmm0,xmm1
	xorps  xmm1,xmm1
	cvtsi2sd xmm1,r14d
	divsd  xmm1,xmm0
	lea    rdi,[rip+0x0]        # 
	mov    esi,r14d
	mov    rdx,r12
	mov    al,0x2
	call   
	xor    edi,edi
	call   
	sub    rax,QWORD PTR [rsp+0x8]
	movsxd rcx,DWORD PTR [rsp+0x4c]
	add    rcx,rax
	mov    esi,r14d
	mov    rax,r12
	cqo
	idiv   rsi
	lea    rdi,[rip+0x0]        # 
	mov    esi,r14d
	mov    rdx,rcx
	mov    rcx,rax
	xor    eax,eax
	call   
	jmp    
	mov    ebx,0x1
	xor    r13d,r13d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rbp,[rsp+0x50]
	xor    r14d,r14d
	xor    ebx,ebx
	mov    QWORD PTR [rsp],r13
	jmp    
	inc    ebx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r13
	call   
	xor    edi,edi
	call   
	cmp    QWORD PTR [rsp+0x10],rax
	mov    r13,QWORD PTR [rsp]
	jl     
	xor    edi,edi
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdx,r13
	call   
	test   rax,rax
	je     
	mov    r13,rax
	test   r15,r15
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    esi,0x2000
	mov    rcx,r15
	call   
	test   eax,eax
	jle    
	mov    rdi,r13
	mov    rsi,rbp
	mov    edx,eax
	call   
	test   rax,rax
	jle    
	mov    rcx,r14
	nop    DWORD PTR [rax+0x0]
	mov    r14,rcx
	mov    rdi,r13
	mov    rsi,rbp
	mov    edx,0x2000
	call   
	mov    ecx,eax
	add    rcx,r14
	test   eax,eax
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    rdi,r13
	call   
	mov    edi,eax
	call   
	mov    rdi,r13
	call   
	mov    edi,0x72
	test   rax,rax
	jne    
	mov    rdi,r13
	call   
	mov    edi,0x74
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	xor    ecx,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   cl
	lea    edi,[rcx+rcx*8]
	add    edi,0x2a
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	mov    ebx,0x1
	jmp    
	mov    ebx,0x1
	mov    rdi,rbp
	jmp    
	mov    ebx,0x1
	mov    rdi,r13
	jmp    
	mov    ebx,0x1
	xor    edi,edi
	jmp    
	xor    r12d,r12d
	lea    r13,[rsp+0x50]
	xor    r14d,r14d
	jmp    
	mov    r14d,DWORD PTR [rsp+0x10]
	inc    r14d
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	cmp    QWORD PTR [rsp+0x8],rax
	jl     
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp]
	call   
	test   rax,rax
	je     
	test   r15,r15
	mov    DWORD PTR [rsp+0x10],r14d
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    esi,0x2000
	mov    rcx,r15
	call   
	test   eax,eax
	jle    
	mov    rdi,rbp
	mov    rsi,r13
	mov    edx,eax
	call   
	test   rax,rax
	jle    
	mov    rcx,r12
	mov    r12,rcx
	mov    rdi,rbp
	mov    rsi,r13
	mov    edx,0x2000
	call   
	mov    ecx,eax
	add    rcx,r12
	test   eax,eax
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    edi,eax
	call   
	mov    rdi,rbp
	call   
	mov    edi,0x72
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	mov    edi,0x74
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	xor    ecx,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   cl
	lea    edi,[rcx+rcx*8]
	add    edi,0x2a
	jmp    
	mov    ebx,0x1
	mov    rdi,rbp
	mov    r13,QWORD PTR [rsp]
	jmp    
	call   
