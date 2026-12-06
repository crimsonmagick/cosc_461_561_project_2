
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    rbx,rcx
	mov    r14,rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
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
	mov    DWORD PTR [rsp+0xc],0x1
	mov    DWORD PTR [rsp+0x8],0x1
	lea    rsi,[rsp+0x1c]
	lea    rdx,[rsp+0x18]
	lea    rcx,[rsp+0x14]
	lea    r8,[rsp+0x10]
	mov    rdi,r15
	call   
	movss  xmm0,DWORD PTR [rbx]
	divss  xmm0,DWORD PTR [rsp+0x14]
	movss  xmm1,DWORD PTR [rbx+0x4]
	divss  xmm1,DWORD PTR [rsp+0x10]
	test   r14,r14
	je     
	lea    rsi,[rsp+0xc]
	lea    rdx,[rsp+0x8]
	mov    rdi,r14
	movss  DWORD PTR [rsp],xmm0
	movss  DWORD PTR [rsp+0x4],xmm1
	call   
	movss  xmm1,DWORD PTR [rsp+0x4]
	movss  xmm0,DWORD PTR [rsp]
	test   eax,eax
	je     
	call   
	movaps xmm2,xmm0
	mov    eax,DWORD PTR [rsp+0xc]
	xorps  xmm0,xmm0
	cmp    eax,0x1
	jne    
	movss  xmm0,DWORD PTR [rsp+0x14]
	mulss  xmm0,xmm2
	subss  xmm0,DWORD PTR [rbx]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x2
	jne    
	movss  xmm0,DWORD PTR [rsp+0x14]
	mulss  xmm0,xmm2
	subss  xmm0,DWORD PTR [rbx]
	mov    eax,DWORD PTR [rsp+0x8]
	xorps  xmm1,xmm1
	cmp    eax,0x1
	jne    
	movss  xmm1,DWORD PTR [rsp+0x10]
	mulss  xmm1,xmm2
	subss  xmm1,DWORD PTR [rbx+0x4]
	mulss  xmm1,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x2
	jne    
	movss  xmm1,DWORD PTR [rsp+0x10]
	mulss  xmm1,xmm2
	subss  xmm1,DWORD PTR [rbx+0x4]
	movss  DWORD PTR [rsp],xmm2
	movaps xmm2,XMMWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm2
	xorps  xmm1,xmm2
	call   
	mov    rsi,QWORD PTR [rbx+0x18]
	mov    edi,eax
	call   
	movss  xmm0,DWORD PTR [rsp]
	mov    QWORD PTR [rbx+0x18],rax
	movaps xmm1,xmm0
	call   
	mov    rsi,QWORD PTR [rbx+0x18]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbx+0x18],rax
	movss  xmm0,DWORD PTR [rsp+0x1c]
	movaps xmm2,XMMWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm2
	movss  xmm1,DWORD PTR [rsp+0x18]
	xorps  xmm1,xmm2
	call   
	mov    rsi,QWORD PTR [rbx+0x18]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbx+0x18],rax
	movss  xmm0,DWORD PTR [rsp+0x14]
	movss  DWORD PTR [rbx+0x8],xmm0
	movss  xmm1,DWORD PTR [rsp+0x10]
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
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
