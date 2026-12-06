
<.text>:
	push   r12
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rdx
	push   rbp
	mov    rbp,rdx
	push   rbx
	sub    rsp,0x40
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rcx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	mov    r12,rax
	call   
	test   r12,r12
	je     
	mov    rbp,rax
	lea    rcx,[rsp+0x28]
	lea    rdx,[rsp+0x24]
	mov    rdi,r12
	lea    rsi,[rsp+0x20]
	lea    r8,[rsp+0x2c]
	mov    DWORD PTR [rsp+0x30],0x1
	mov    DWORD PTR [rsp+0x34],0x1
	call   
	movss  xmm2,DWORD PTR [rbx]
	movss  xmm1,DWORD PTR [rbx+0x4]
	divss  xmm2,DWORD PTR [rsp+0x28]
	divss  xmm1,DWORD PTR [rsp+0x2c]
	test   rbp,rbp
	je     
	lea    rdx,[rsp+0x34]
	lea    rsi,[rsp+0x30]
	mov    rdi,rbp
	movss  DWORD PTR [rsp+0x10],xmm1
	movss  DWORD PTR [rsp],xmm2
	call   
	movss  xmm2,DWORD PTR [rsp]
	movss  xmm1,DWORD PTR [rsp+0x10]
	test   eax,eax
	je     
	movaps xmm0,xmm2
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	movaps xmm2,xmm0
	cmp    eax,0x1
	je     
	cmp    eax,0x2
	jne    
	movss  xmm0,DWORD PTR [rsp+0x28]
	movss  xmm3,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm2
	subss  xmm0,DWORD PTR [rbx]
	xorps  xmm0,xmm3
	mov    eax,DWORD PTR [rsp+0x34]
	cmp    eax,0x1
	je     
	cmp    eax,0x2
	jne    
	movss  xmm1,DWORD PTR [rsp+0x2c]
	mulss  xmm1,xmm2
	subss  xmm1,DWORD PTR [rbx+0x4]
	xorps  xmm1,xmm3
	mov    rbp,QWORD PTR [rbx+0x18]
	movaps XMMWORD PTR [rsp+0x10],xmm3
	movss  DWORD PTR [rsp],xmm2
	call   
	mov    rsi,rbp
	mov    edi,eax
	call   
	movss  xmm2,DWORD PTR [rsp]
	movaps xmm3,XMMWORD PTR [rsp+0x10]
	mov    QWORD PTR [rbx+0x18],rax
	mov    rbp,rax
	movaps xmm1,xmm2
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbp,QWORD PTR [rbx+0x18]
	movss  xmm3,DWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm2
	movaps XMMWORD PTR [rsp],xmm3
	call   
	mov    rsi,rbp
	mov    edi,eax
	call   
	movss  xmm1,DWORD PTR [rsp+0x24]
	xorps  xmm1,XMMWORD PTR [rsp]
	mov    QWORD PTR [rbx+0x18],rax
	movss  xmm0,DWORD PTR [rsp+0x20]
	mov    rbp,rax
	xorps  xmm0,XMMWORD PTR [rsp]
	call   
	mov    rsi,rbp
	mov    edi,eax
	call   
	movss  xmm0,DWORD PTR [rsp+0x28]
	movss  xmm1,DWORD PTR [rsp+0x2c]
	mov    QWORD PTR [rbx+0x18],rax
	movaps xmm2,xmm0
	mulss  xmm0,xmm0
	unpcklps xmm2,xmm1
	mulss  xmm1,xmm1
	movlps QWORD PTR [rbx+0x8],xmm2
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
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x40
	pop    rbx
	pop    rbp
	pop    r12
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsp+0x34]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm3,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x1
	jne    
	movss  xmm1,DWORD PTR [rsp+0x2c]
	mulss  xmm1,xmm2
	subss  xmm1,DWORD PTR [rbx+0x4]
	mulss  xmm1,DWORD PTR [rip+0x0]        # 
	xorps  xmm1,xmm3
	jmp    
	nop    DWORD PTR [rax+0x0]
	movss  xmm0,DWORD PTR [rsp+0x28]
	movss  xmm3,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm2
	subss  xmm0,DWORD PTR [rbx]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm3
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
