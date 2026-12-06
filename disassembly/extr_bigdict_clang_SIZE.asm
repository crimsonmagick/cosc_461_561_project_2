
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	xor    eax,eax
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    r14,rax
	mov    edi,0x40000000
	call   
	mov    rbp,rax
	mov    edi,0x80000000
	call   
	mov    r15,rax
	mov    rdi,rbp
	call   
	mov    r12,rax
	mov    edi,0x40000000
	call   
	mov    r13,rax
	movq   xmm0,rbx
	movq   xmm1,rax
	punpcklqdq xmm1,xmm0
	movq   xmm0,r15
	movq   xmm2,r12
	punpcklqdq xmm0,xmm2
	test   r14,r14
	setne  al
	pxor   xmm2,xmm2
	pcmpeqd xmm0,xmm2
	pcmpeqd xmm1,xmm2
	movdqa xmm2,xmm0
	shufps xmm2,xmm1,0xdd
	shufps xmm0,xmm1,0x88
	andps  xmm0,xmm2
	movmskps ecx,xmm0
	test   ecx,ecx
	sete   cl
	test   cl,al
	je     
	mov    QWORD PTR [rsp+0x8],r14
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x1f
	call   
	mov    edi,eax
	call   
	mov    r14d,0x1
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x1
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x9
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r14d,0x1
	mov    rdi,rbx
	mov    edx,0x1
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x7
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x7
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r14d,0x1
	mov    rdi,rbx
	mov    edx,0x1
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0xa
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0xa
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,0x1f
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    esi,0x80000000
	xorps  xmm1,xmm1
	mov    rdi,r15
	mov    edx,0xbeefcafe
	call   
	mov    DWORD PTR [rsp+0x14],0xa
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x40000000
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,r12
	mov    rcx,rbp
	mov    r8,r15
	push   rax
	push   r13
	call   
	add    rsp,0x10
	test   rax,rax
	jne    
	dec    DWORD PTR [rsp+0x14]
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x40000000
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,r12
	mov    rcx,rbp
	mov    r8,r15
	push   rax
	push   r13
	call   
	add    rsp,0x10
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r13
	call   
	mov    rdi,r12
	call   
	mov    rdi,r15
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,rbx
	call   
	xor    r14d,r14d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r14d,0x1
	mov    eax,r14d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
