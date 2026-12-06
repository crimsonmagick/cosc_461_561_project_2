
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x28],rdx
	mov    rax,rsi
	mov    r15,rdi
	mov    esi,DWORD PTR [rdi+0x34]
	mov    edx,DWORD PTR [rdi+0x30]
	mov    ecx,DWORD PTR [rdi]
	mov    r8d,DWORD PTR [rdi+0x4]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,rax
	call   
	mov    ebp,DWORD PTR [r15+0x14]
	cmp    rax,QWORD PTR [r15+0x8]
	jne    
	lea    r12,[rip+0x0]        # 
	test   ebp,ebp
	jle    
	mov    ebx,DWORD PTR [r15+0x10]
	lea    r13,[rip+0x0]        # 
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	mov    esi,0x20
	call   
	mov    r14d,eax
	mov    edx,DWORD PTR [r15+0x30]
	mov    esi,DWORD PTR [r15+0x34]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    ecx,ebx
	mov    r8d,eax
	call   
	test   rax,rax
	jne    
	add    ebx,r14d
	sub    ebp,r14d
	test   ebp,ebp
	jg     
	jmp    
	mov    r14,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r15+0x20]
	mov    r13,r14
	sub    r13,rax
	jmp    
	xor    r13d,r13d
	mov    ebx,DWORD PTR [r15+0x10]
	xorpd  xmm0,xmm0
	test   r14,r14
	je     
	mov    rax,QWORD PTR [r15+0x28]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	jmp    
	mov    r12,r13
	movsd  xmm0,QWORD PTR [r12]
	movapd XMMWORD PTR [rsp+0x10],xmm0
	jmp    
	inc    r13
	test   ebp,ebp
	movapd XMMWORD PTR [rsp+0x10],xmm0
	jle    
	mov    QWORD PTR [rsp+0x30],r14
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r13
	sub    rdi,r12
	movapd xmm0,xmm1
	unpckhpd xmm0,xmm1
	addsd  xmm0,xmm1
	call   
	mov    rax,r13
	sub    rax,r12
	test   r13,r13
	cmovne r13,rax
	movapd xmm1,XMMWORD PTR [rsp+0x10]
	addsd  xmm1,xmm0
	movapd XMMWORD PTR [rsp+0x10],xmm1
	add    ebx,r14d
	sub    ebp,r14d
	test   ebp,ebp
	jle    
	mov    edi,ebp
	mov    esi,0x20
	call   
	mov    r14d,eax
	mov    edx,DWORD PTR [r15+0x30]
	mov    esi,DWORD PTR [r15+0x34]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    ecx,ebx
	mov    r8d,eax
	call   
	movq   xmm1,rax
	punpckldq xmm1,XMMWORD PTR [rip+0x0]        # 
	subpd  xmm1,XMMWORD PTR [rip+0x0]        # 
	mov    r12d,r14d
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	test   r13,r13
	jne    
	test   rax,rax
	je     
	mov    eax,ebx
	sub    eax,DWORD PTR [r15+0x10]
	mov    rcx,QWORD PTR [r15+0x20]
	add    rcx,r12
	add    rcx,rax
	mov    edi,0x1
	sub    rdi,rcx
	jmp    
	mov    esi,DWORD PTR [r15+0x34]
	mov    ecx,DWORD PTR [r15+0x18]
	mov    edx,DWORD PTR [r15+0x30]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    r8d,0x1
	call   
	test   rax,rax
	je     
	movaps xmm0,XMMWORD PTR [rsp+0x10]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	jmp    
	movaps xmm0,XMMWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rsp+0x28]
	movsd  QWORD PTR [rax],xmm0
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
