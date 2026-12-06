
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	movss  DWORD PTR [rbp-0x34],xmm0
	mov    edx,DWORD PTR [rbp-0x34]
	mov    eax,DWORD PTR [rbp-0x20]
	movd   xmm0,edx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x24],0x0
	cmp    DWORD PTR [rbp-0x20],0x7fffff
	jg     
	mov    eax,DWORD PTR [rbp-0x20]
	and    eax,0x7fffffff
	test   eax,eax
	jne    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	divss  xmm0,xmm1
	jmp    
	cmp    DWORD PTR [rbp-0x20],0x0
	jns    
	movss  xmm0,DWORD PTR [rbp-0x34]
	subss  xmm0,xmm0
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	divss  xmm0,xmm1
	jmp    
	sub    DWORD PTR [rbp-0x24],0x19
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rbp-0x34]
	mulss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x34],xmm0
	mov    edx,DWORD PTR [rbp-0x34]
	mov    eax,DWORD PTR [rbp-0x20]
	movd   xmm0,edx
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x20],0x7f7fffff
	jle    
	movss  xmm0,DWORD PTR [rbp-0x34]
	addss  xmm0,xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x20],0x3f800000
	jne    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	sar    eax,0x17
	sub    eax,0x7f
	add    DWORD PTR [rbp-0x24],eax
	and    DWORD PTR [rbp-0x20],0x7fffff
	mov    eax,DWORD PTR [rbp-0x20]
	add    eax,0x4afb0d
	and    eax,0x800000
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	xor    eax,0x3f800000
	or     eax,DWORD PTR [rbp-0x20]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x34]
	mov    edi,edx
	movd   xmm0,eax
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	sar    eax,0x17
	add    DWORD PTR [rbp-0x24],eax
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,DWORD PTR [rbp-0x24]
	movss  DWORD PTR [rbp-0x18],xmm0
	movss  xmm0,DWORD PTR [rbp-0x34]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x14],xmm0
	movss  xmm1,DWORD PTR [rbp-0x14]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rbp-0x14]
	mulss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x10],xmm0
	mov    eax,DWORD PTR [rbp-0x14]
	movd   xmm0,eax
	call   
	movd   eax,xmm0
	mov    DWORD PTR [rbp-0xc],eax
	movss  xmm0,DWORD PTR [rbp-0x14]
	subss  xmm0,DWORD PTR [rbp-0x10]
	movss  DWORD PTR [rbp-0x8],xmm0
	mov    edx,DWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rbp-0x20]
	movd   xmm0,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x20]
	and    eax,0xfffff000
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x8]
	mov    edi,edx
	movd   xmm0,eax
	call   
	movss  xmm0,DWORD PTR [rbp-0x14]
	subss  xmm0,DWORD PTR [rbp-0x8]
	subss  xmm0,DWORD PTR [rbp-0x10]
	movss  xmm1,DWORD PTR [rbp-0xc]
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x4],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x18]
	movss  xmm0,DWORD PTR [rbp-0x4]
	movaps xmm2,xmm0
	addss  xmm2,DWORD PTR [rbp-0x8]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm2
	addss  xmm1,xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rbp-0x4]
	addss  xmm1,xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rbp-0x8]
	addss  xmm1,xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rbp-0x18]
	addss  xmm0,xmm1
	leave
	ret
