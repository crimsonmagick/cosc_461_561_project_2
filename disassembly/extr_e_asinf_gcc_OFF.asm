
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	movss  DWORD PTR [rbp-0x24],xmm0
	mov    edx,DWORD PTR [rbp-0x24]
	mov    eax,DWORD PTR [rbp-0x20]
	movd   xmm0,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x20]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x1c],0x3f7fffff
	jle    
	cmp    DWORD PTR [rbp-0x1c],0x3f800000
	jne    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rbp-0x24]
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x24]
	movaps xmm1,xmm0
	subss  xmm1,xmm0
	movss  xmm0,DWORD PTR [rbp-0x24]
	movaps xmm2,xmm0
	subss  xmm2,xmm0
	divss  xmm1,xmm2
	movaps xmm0,xmm1
	jmp    
	cmp    DWORD PTR [rbp-0x1c],0x3effffff
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x397fffff
	jg     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rbp-0x24]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	comiss xmm0,xmm1
	jbe    
	movss  xmm0,DWORD PTR [rbp-0x24]
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x24]
	mulss  xmm0,xmm0
	movss  DWORD PTR [rbp-0x14],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x14]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x14]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rbp-0x14]
	mulss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x10],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x14]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0xc],xmm0
	movss  xmm0,DWORD PTR [rbp-0x10]
	divss  xmm0,DWORD PTR [rbp-0xc]
	movss  DWORD PTR [rbp-0x18],xmm0
	movss  xmm0,DWORD PTR [rbp-0x24]
	mulss  xmm0,DWORD PTR [rbp-0x18]
	addss  xmm0,DWORD PTR [rbp-0x24]
	jmp    
	movss  xmm3,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x28],xmm3
	mov    eax,DWORD PTR [rbp-0x24]
	movd   xmm0,eax
	call   
	movaps xmm1,xmm0
	movss  xmm0,DWORD PTR [rbp-0x28]
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x18],xmm0
	movss  xmm1,DWORD PTR [rbp-0x18]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x14],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x14]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x14]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rbp-0x14]
	mulss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x10],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x14]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0xc],xmm0
	mov    eax,DWORD PTR [rbp-0x14]
	movd   xmm0,eax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x8],rax
	movss  xmm0,DWORD PTR [rbp-0x10]
	divss  xmm0,DWORD PTR [rbp-0xc]
	movss  DWORD PTR [rbp-0x18],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	pxor   xmm1,xmm1
	cvtss2sd xmm1,xmm0
	pxor   xmm0,xmm0
	cvtss2sd xmm0,DWORD PTR [rbp-0x18]
	mulsd  xmm0,QWORD PTR [rbp-0x8]
	addsd  xmm0,QWORD PTR [rbp-0x8]
	addsd  xmm0,xmm0
	subsd  xmm1,xmm0
	pxor   xmm0,xmm0
	cvtsd2ss xmm0,xmm1
	movss  DWORD PTR [rbp-0x14],xmm0
	cmp    DWORD PTR [rbp-0x20],0x0
	jle    
	movss  xmm0,DWORD PTR [rbp-0x14]
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x14]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm1
	leave
	ret
