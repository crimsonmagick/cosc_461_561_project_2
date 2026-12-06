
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
	mov    r12,rdi
	mov    esi,DWORD PTR [rdi+0x34]
	mov    edx,DWORD PTR [rdi+0x30]
	mov    ecx,DWORD PTR [rdi]
	mov    r8d,DWORD PTR [rdi+0x4]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,rax
	call   
	mov    ebp,DWORD PTR [r12+0x14]
	cmp    rax,QWORD PTR [r12+0x8]
	mov    QWORD PTR [rsp],r12
	jne    
	lea    r12,[rip+0x0]        # 
	test   ebp,ebp
	jle    
	mov    rax,QWORD PTR [rsp]
	mov    ebx,DWORD PTR [rax+0x10]
	lea    r15,[rip+0x0]        # 
	mov    edi,ebp
	mov    esi,0x20
	call   
	mov    r14d,eax
	mov    rax,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rax+0x30]
	mov    esi,DWORD PTR [rax+0x34]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    ecx,ebx
	mov    r8d,r14d
	call   
	test   rax,rax
	jne    
	add    ebx,r14d
	sub    ebp,r14d
	test   ebp,ebp
	jg     
	jmp    
	mov    r14,rax
	mov    r13d,DWORD PTR [r12+0x10]
	xorpd  xmm0,xmm0
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r12+0x20]
	mov    rbx,r14
	sub    rbx,rax
	mov    rax,QWORD PTR [r12+0x28]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	xor    ebx,ebx
	jmp    
	mov    r12,r15
	movsd  xmm0,QWORD PTR [r12]
	movapd XMMWORD PTR [rsp+0x10],xmm0
	mov    r12,QWORD PTR [rsp]
	jmp    
	inc    rbx
	test   ebp,ebp
	movapd XMMWORD PTR [rsp+0x10],xmm0
	jle    
	mov    QWORD PTR [rsp+0x30],r14
	mov    edi,ebp
	mov    esi,0x20
	call   
	mov    r14d,eax
	mov    edx,DWORD PTR [r12+0x30]
	mov    esi,DWORD PTR [r12+0x34]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    ecx,r13d
	mov    r8d,eax
	call   
	movq   xmm1,rax
	punpckldq xmm1,XMMWORD PTR [rip+0x0]        # 
	subpd  xmm1,XMMWORD PTR [rip+0x0]        # 
	movapd xmm0,xmm1
	unpckhpd xmm0,xmm1
	addsd  xmm0,xmm1
	mov    r15d,r14d
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	test   rbx,rbx
	jne    
	test   rax,rax
	je     
	mov    eax,r13d
	sub    eax,DWORD PTR [r12+0x10]
	mov    rcx,QWORD PTR [r12+0x20]
	add    rcx,r15
	add    rcx,rax
	mov    edi,0x1
	sub    rdi,rcx
	call   
	neg    r15
	mov    r12,r15
	jmp    
	mov    r12,rbx
	sub    r12,r15
	mov    rdi,r12
	call   
	test   rbx,rbx
	cmovne rbx,r12
	movapd xmm1,XMMWORD PTR [rsp+0x10]
	addsd  xmm1,xmm0
	movapd XMMWORD PTR [rsp+0x10],xmm1
	add    r13d,r14d
	sub    ebp,r14d
	test   ebp,ebp
	mov    r12,QWORD PTR [rsp]
	jg     
	mov    esi,DWORD PTR [r12+0x34]
	mov    ecx,DWORD PTR [r12+0x18]
	mov    edx,DWORD PTR [r12+0x30]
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
