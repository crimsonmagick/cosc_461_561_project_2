
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rbx,rcx
	mov    r14,rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rdx
	call   
	mov    r15,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   r15,r15
	je     
	mov    r14,rax
	mov    eax,0x1
	mov    DWORD PTR [rsp+0x1c],eax
	mov    DWORD PTR [rsp+0x18],eax
	lea    rsi,[rsp+0x2c]
	lea    rdx,[rsp+0x28]
	lea    r12,[rsp+0x24]
	lea    r13,[rsp+0x20]
	mov    rdi,r15
	mov    rcx,r12
	mov    r8,r13
	call   
	movsd  xmm0,QWORD PTR [rbx]
	movss  xmm2,DWORD PTR [r13+0x0]
	movss  xmm1,DWORD PTR [r12]
	unpcklps xmm1,xmm2
	divps  xmm0,xmm1
	test   r14,r14
	je     
	lea    rsi,[rsp+0x1c]
	lea    rdx,[rsp+0x18]
	mov    rdi,r14
	movaps XMMWORD PTR [rsp],xmm0
	call   
	movaps xmm0,XMMWORD PTR [rsp]
	test   eax,eax
	je     
	movaps xmm1,xmm0
	shufps xmm1,xmm0,0x55
	call   
	movaps xmm2,xmm0
	mov    eax,DWORD PTR [rsp+0x1c]
	cmp    eax,0x2
	je     
	xorps  xmm0,xmm0
	cmp    eax,0x1
	jne    
	movss  xmm0,DWORD PTR [rsp+0x24]
	mulss  xmm0,xmm2
	subss  xmm0,DWORD PTR [rbx]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x24]
	mulss  xmm0,xmm2
	subss  xmm0,DWORD PTR [rbx]
	mov    eax,DWORD PTR [rsp+0x18]
	cmp    eax,0x2
	je     
	xorps  xmm1,xmm1
	cmp    eax,0x1
	jne    
	movss  xmm1,DWORD PTR [rsp+0x20]
	mulss  xmm1,xmm2
	subss  xmm1,DWORD PTR [rbx+0x4]
	mulss  xmm1,DWORD PTR [rip+0x0]        # 
	jmp    
	movss  xmm1,DWORD PTR [rsp+0x20]
	mulss  xmm1,xmm2
	subss  xmm1,DWORD PTR [rbx+0x4]
	movaps XMMWORD PTR [rsp],xmm2
	movaps xmm2,XMMWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm2
	xorps  xmm1,xmm2
	call   
	mov    rsi,QWORD PTR [rbx+0x18]
	mov    edi,eax
	call   
	movaps xmm0,XMMWORD PTR [rsp]
	mov    QWORD PTR [rbx+0x18],rax
	shufps xmm0,xmm0,0x0
	movaps xmm1,xmm0
	shufps xmm1,xmm0,0x55
	call   
	mov    rsi,QWORD PTR [rbx+0x18]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbx+0x18],rax
	movss  xmm0,DWORD PTR [rsp+0x2c]
	movaps xmm2,XMMWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm2
	movss  xmm1,DWORD PTR [rsp+0x28]
	xorps  xmm1,xmm2
	call   
	mov    rsi,QWORD PTR [rbx+0x18]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbx+0x18],rax
	movss  xmm0,DWORD PTR [rsp+0x24]
	movss  DWORD PTR [rbx+0x8],xmm0
	movss  xmm1,DWORD PTR [rsp+0x20]
	movss  DWORD PTR [rbx+0xc],xmm1
	mulss  xmm1,xmm1
	mulss  xmm0,xmm0
	addss  xmm0,xmm1
	cvttss2si edi,xmm0
	call   
	mov    ebp,eax
	mov    edi,0x2
	call   
	mov    ecx,eax
	mov    eax,ebp
	cdq
	idiv   ecx
	mov    DWORD PTR [rbx+0x10],eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
