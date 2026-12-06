
<.text>:
	push   r15
	mov    r15,rdi
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    r8d,DWORD PTR [rdi+0x4]
	mov    ecx,DWORD PTR [rdi]
	mov    QWORD PTR [rsp],rsi
	mov    esi,DWORD PTR [rdi+0x34]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    edx,DWORD PTR [rdi+0x30]
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    ebx,DWORD PTR [r15+0x14]
	mov    ebp,DWORD PTR [r15+0x10]
	cmp    QWORD PTR [r15+0x8],rax
	jne    
	test   ebx,ebx
	jle    
	mov    esi,0x20
	mov    edi,ebx
	call   
	mov    edx,DWORD PTR [r15+0x30]
	mov    esi,DWORD PTR [r15+0x34]
	mov    ecx,ebp
	mov    rdi,QWORD PTR [rsp]
	mov    r8d,eax
	mov    r13d,eax
	call   
	test   rax,rax
	jne    
	add    ebp,r13d
	sub    ebx,r13d
	jmp    
	mov    r12,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    r12,QWORD PTR [r15+0x20]
	cmp    QWORD PTR [r15+0x28],rax
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	xor    r13d,r13d
	call   
	movaps xmm1,xmm0
	jmp    
	inc    r12
	xor    r13d,r13d
	jmp    
	mov    r13d,0x1
	xorps  xmm1,xmm1
	and    r13d,0x1
	movsd  QWORD PTR [rsp+0x10],xmm1
	test   ebx,ebx
	jle    
	mov    esi,0x20
	mov    edi,ebx
	call   
	mov    edx,DWORD PTR [r15+0x30]
	mov    esi,DWORD PTR [r15+0x34]
	mov    ecx,ebp
	mov    rdi,QWORD PTR [rsp]
	mov    r8d,eax
	mov    r14d,eax
	call   
	movsd  xmm1,QWORD PTR [rsp+0x10]
	mov    edx,r14d
	test   rax,rax
	js     
	cvtsi2sd xmm0,rax
	jmp    
	mov    rcx,rax
	mov    rsi,rax
	shr    rcx,1
	and    esi,0x1
	or     rcx,rsi
	cvtsi2sd xmm0,rcx
	addsd  xmm0,xmm0
	test   r12,r12
	sete   cl
	test   cl,r13b
	je     
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r15+0x20]
	mov    eax,ebp
	sub    eax,DWORD PTR [r15+0x10]
	movsd  QWORD PTR [rsp+0x10],xmm1
	neg    rdi
	sub    rdi,rdx
	sub    rdi,rax
	inc    rdi
	call   
	movsd  xmm1,QWORD PTR [rsp+0x10]
	xor    eax,eax
	addsd  xmm1,xmm0
	jmp    
	mov    rax,r12
	movsd  QWORD PTR [rsp+0x18],xmm1
	sub    rax,rdx
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	movsd  xmm1,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rsp+0x10]
	xor    edx,edx
	test   r12,r12
	addsd  xmm1,xmm0
	cmove  rax,rdx
	add    ebp,r14d
	sub    ebx,r14d
	mov    r12,rax
	jmp    
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x10],xmm1
	mov    ecx,DWORD PTR [r15+0x18]
	mov    edx,DWORD PTR [r15+0x30]
	mov    r8d,0x1
	mov    esi,DWORD PTR [r15+0x34]
	mov    rdi,QWORD PTR [rsp]
	call   
	movsd  xmm1,QWORD PTR [rsp+0x10]
	test   rax,rax
	je     
	xorps  xmm1,XMMWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x8]
	movsd  QWORD PTR [rax],xmm1
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	jmp    
