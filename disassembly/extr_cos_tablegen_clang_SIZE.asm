
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	cmp    edi,0x2
	jl     
	mov    rbx,rsi
	mov    rdi,QWORD PTR [rsi+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r14d,eax
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    r15d,r15d
	mov    DWORD PTR [rsp+0x8],0x0
	test   rax,rax
	sete   al
	setne  cl
	test   r14d,r14d
	sete   bl
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	mov    r15d,0x1
	mov    DWORD PTR [rsp+0x8],0x0
	xor    ebx,ebx
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rdx
	mov    edx,DWORD PTR [rsp+0x8]
	mov    dl,cl
	mov    DWORD PTR [rsp+0x8],edx
	mov    r15b,al
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,r15d
	xor    eax,eax
	call   
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	test   bl,bl
	cmovne rsi,rax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x4        # 
	jl     
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	test   bl,bl
	cmovne rcx,rax
	mov    QWORD PTR [rsp+0x28],rcx
	mov    ecx,0x4
	mov    DWORD PTR [rsp+0xc],ebx
	mov    ebx,0x1
	mov    QWORD PTR [rsp+0x30],rcx
	shl    ebx,cl
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,eax
	cdq
	idiv   ebx
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,eax
	movsd  QWORD PTR [rsp+0x18],xmm0
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    edx,ebx
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x20],rbx
	cmp    ebx,0x4
	jl     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    r13d,eax
	shr    r13d,0x1f
	add    r13d,eax
	sar    r13d,1
	mov    r14d,eax
	shr    r14d,0x2
	cmp    r13d,0x3
	mov    ebx,0x2
	cmovge ebx,r13d
	dec    ebx
	xor    ebp,ebp
	mov    r15d,r14d
	cmp    ebp,r14d
	mov    eax,ebp
	cmova  eax,r13d
	mov    ecx,eax
	cmovae ecx,r15d
	mov    r12d,ebp
	cmp    BYTE PTR [rsp+0xc],0x0
	cmove  ecx,eax
	not    r12d
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,ecx
	mulsd  xmm0,QWORD PTR [rsp+0x18]
	call   QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	test   r12b,0x3
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	inc    ebp
	dec    r13d
	dec    r15d
	cmp    ebx,ebp
	jne    
	mov    ebx,DWORD PTR [rsp+0xc]
	test   bl,bl
	je     
	mov    rcx,QWORD PTR [rsp+0x20]
	lea    eax,[rcx+0x3]
	test   ecx,ecx
	cmovns eax,ecx
	sar    eax,0x2
	mov    ecx,0x1
	sub    ecx,eax
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,ecx
	movsd  xmm1,QWORD PTR [rsp+0x18]
	mulsd  xmm1,xmm0
	movapd xmm0,xmm1
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x18]
	call   QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	lea    eax,[rax+0x1]
	mov    ecx,eax
	jl     
	xor    eax,eax
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
