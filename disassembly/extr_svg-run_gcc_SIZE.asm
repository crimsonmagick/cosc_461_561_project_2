
<.text>:
	push   r12
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rdx
	push   rbp
	mov    rbp,rdx
	push   rbx
	sub    rsp,0x30
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rcx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	mov    r12,rax
	call   
	test   r12,r12
	je     
	mov    rbp,rax
	lea    rcx,[rsp+0x18]
	lea    rdx,[rsp+0x14]
	mov    rdi,r12
	lea    rsi,[rsp+0x10]
	lea    r8,[rsp+0x1c]
	mov    DWORD PTR [rsp+0x20],0x1
	mov    DWORD PTR [rsp+0x24],0x1
	call   
	movss  xmm2,DWORD PTR [rbx]
	movss  xmm1,DWORD PTR [rbx+0x4]
	divss  xmm2,DWORD PTR [rsp+0x18]
	divss  xmm1,DWORD PTR [rsp+0x1c]
	test   rbp,rbp
	jne    
	movaps xmm0,xmm2
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	movaps xmm2,xmm0
	cmp    eax,0x1
	jne    
	movss  xmm0,DWORD PTR [rsp+0x18]
	mulss  xmm0,xmm2
	subss  xmm0,DWORD PTR [rbx]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rsp+0x24]
	lea    rsi,[rsp+0x20]
	mov    rdi,rbp
	movss  DWORD PTR [rsp+0xc],xmm1
	movss  DWORD PTR [rsp+0x8],xmm2
	call   
	movss  xmm2,DWORD PTR [rsp+0x8]
	movss  xmm1,DWORD PTR [rsp+0xc]
	test   eax,eax
	jne    
	jmp    
	xorps  xmm0,xmm0
	cmp    eax,0x2
	jne    
	movss  xmm0,DWORD PTR [rsp+0x18]
	mulss  xmm0,xmm2
	subss  xmm0,DWORD PTR [rbx]
	mov    eax,DWORD PTR [rsp+0x24]
	cmp    eax,0x1
	jne    
	movss  xmm1,DWORD PTR [rsp+0x1c]
	mulss  xmm1,xmm2
	subss  xmm1,DWORD PTR [rbx+0x4]
	mulss  xmm1,DWORD PTR [rip+0x0]        # 
	jmp    
	xorps  xmm1,xmm1
	cmp    eax,0x2
	jne    
	movss  xmm1,DWORD PTR [rsp+0x1c]
	mulss  xmm1,xmm2
	subss  xmm1,DWORD PTR [rbx+0x4]
	xorps  xmm1,XMMWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rbx+0x18]
	movss  DWORD PTR [rsp+0x8],xmm2
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rbp
	mov    edi,eax
	call   
	movss  xmm2,DWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbx+0x18],rax
	movaps xmm1,xmm2
	movaps xmm0,xmm2
	mov    rbp,QWORD PTR [rbx+0x18]
	call   
	mov    edi,eax
	mov    rsi,rbp
	call   
	movss  xmm1,DWORD PTR [rsp+0x14]
	movss  xmm0,DWORD PTR [rsp+0x10]
	mov    QWORD PTR [rbx+0x18],rax
	xorps  xmm1,XMMWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rbp
	mov    edi,eax
	call   
	movss  xmm0,DWORD PTR [rsp+0x18]
	movss  xmm1,DWORD PTR [rsp+0x1c]
	mov    QWORD PTR [rbx+0x18],rax
	movss  DWORD PTR [rbx+0x8],xmm0
	mulss  xmm0,xmm0
	movss  DWORD PTR [rbx+0xc],xmm1
	mulss  xmm1,xmm1
	addss  xmm0,xmm1
	cvttss2si edi,xmm0
	call   
	mov    edi,0x2
	mov    ebp,eax
	call   
	mov    ecx,eax
	mov    eax,ebp
	cdq
	idiv   ecx
	mov    DWORD PTR [rbx+0x10],eax
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	pop    rbx
	pop    rbp
	pop    r12
	ret
