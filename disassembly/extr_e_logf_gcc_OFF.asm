
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	movss  DWORD PTR [rbp-0x44],xmm0
	mov    edx,DWORD PTR [rbp-0x44]
	mov    eax,DWORD PTR [rbp-0x30]
	movd   xmm0,edx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x34],0x0
	cmp    DWORD PTR [rbp-0x30],0x7fffff
	jg     
	mov    eax,DWORD PTR [rbp-0x30]
	and    eax,0x7fffffff
	test   eax,eax
	jne    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	divss  xmm0,xmm1
	jmp    
	cmp    DWORD PTR [rbp-0x30],0x0
	jns    
	movss  xmm0,DWORD PTR [rbp-0x44]
	subss  xmm0,xmm0
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	divss  xmm0,xmm1
	jmp    
	sub    DWORD PTR [rbp-0x34],0x19
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rbp-0x44]
	mulss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x44],xmm0
	mov    edx,DWORD PTR [rbp-0x44]
	mov    eax,DWORD PTR [rbp-0x30]
	movd   xmm0,edx
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x30],0x7f7fffff
	jle    
	movss  xmm0,DWORD PTR [rbp-0x44]
	addss  xmm0,xmm0
	jmp    
	mov    eax,DWORD PTR [rbp-0x30]
	sar    eax,0x17
	sub    eax,0x7f
	add    DWORD PTR [rbp-0x34],eax
	and    DWORD PTR [rbp-0x30],0x7fffff
	mov    eax,DWORD PTR [rbp-0x30]
	add    eax,0x4afb20
	and    eax,0x800000
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	xor    eax,0x3f800000
	or     eax,DWORD PTR [rbp-0x30]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x44]
	mov    edi,edx
	movd   xmm0,eax
	call   
	mov    eax,DWORD PTR [rbp-0x2c]
	sar    eax,0x17
	add    DWORD PTR [rbp-0x34],eax
	movss  xmm0,DWORD PTR [rbp-0x44]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x28],xmm0
	mov    eax,DWORD PTR [rbp-0x30]
	add    eax,0x8000
	and    eax,0x7fffff
	cmp    eax,0xbfff
	jg     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	ucomiss xmm0,DWORD PTR [rbp-0x28]
	jp     
	ucomiss xmm0,DWORD PTR [rbp-0x28]
	jne    
	cmp    DWORD PTR [rbp-0x34],0x0
	jne    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,DWORD PTR [rbp-0x34]
	movss  DWORD PTR [rbp-0x20],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x20]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rbp-0x20]
	addss  xmm0,xmm1
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x28]
	movaps xmm1,xmm0
	mulss  xmm1,xmm0
	movss  xmm2,DWORD PTR [rbp-0x28]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm2,xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	subss  xmm0,xmm2
	mulss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x8],xmm0
	cmp    DWORD PTR [rbp-0x34],0x0
	jne    
	movss  xmm0,DWORD PTR [rbp-0x28]
	subss  xmm0,DWORD PTR [rbp-0x8]
	jmp    
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,DWORD PTR [rbp-0x34]
	movss  DWORD PTR [rbp-0x20],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rbp-0x20]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movaps xmm2,xmm1
	mulss  xmm2,DWORD PTR [rbp-0x20]
	movss  xmm1,DWORD PTR [rbp-0x8]
	subss  xmm1,xmm2
	subss  xmm1,DWORD PTR [rbp-0x28]
	subss  xmm0,xmm1
	jmp    
	movss  xmm1,DWORD PTR [rbp-0x28]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	movss  xmm0,DWORD PTR [rbp-0x28]
	divss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x24],xmm0
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,DWORD PTR [rbp-0x34]
	movss  DWORD PTR [rbp-0x20],xmm0
	movss  xmm0,DWORD PTR [rbp-0x24]
	mulss  xmm0,xmm0
	movss  DWORD PTR [rbp-0x1c],xmm0
	mov    eax,DWORD PTR [rbp-0x30]
	sub    eax,0x30a3d0
	mov    DWORD PTR [rbp-0x2c],eax
	movss  xmm0,DWORD PTR [rbp-0x1c]
	mulss  xmm0,xmm0
	movss  DWORD PTR [rbp-0x18],xmm0
	mov    eax,0x35c288
	sub    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x14],eax
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x18]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rbp-0x18]
	mulss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x10],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x18]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rbp-0x1c]
	mulss  xmm0,xmm1
	movss  DWORD PTR [rbp-0xc],xmm0
	mov    eax,DWORD PTR [rbp-0x14]
	or     DWORD PTR [rbp-0x2c],eax
	movss  xmm0,DWORD PTR [rbp-0xc]
	addss  xmm0,DWORD PTR [rbp-0x10]
	movss  DWORD PTR [rbp-0x8],xmm0
	cmp    DWORD PTR [rbp-0x2c],0x0
	jle    
	movss  xmm1,DWORD PTR [rbp-0x28]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rbp-0x28]
	mulss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x4],xmm0
	cmp    DWORD PTR [rbp-0x34],0x0
	jne    
	movss  xmm0,DWORD PTR [rbp-0x4]
	addss  xmm0,DWORD PTR [rbp-0x8]
	movaps xmm2,xmm0
	mulss  xmm2,DWORD PTR [rbp-0x24]
	movss  xmm0,DWORD PTR [rbp-0x4]
	movaps xmm1,xmm0
	subss  xmm1,xmm2
	movss  xmm0,DWORD PTR [rbp-0x28]
	subss  xmm0,xmm1
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rbp-0x20]
	movss  xmm1,DWORD PTR [rbp-0x4]
	addss  xmm1,DWORD PTR [rbp-0x8]
	movaps xmm2,xmm1
	mulss  xmm2,DWORD PTR [rbp-0x24]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,DWORD PTR [rbp-0x20]
	addss  xmm2,xmm1
	movss  xmm1,DWORD PTR [rbp-0x4]
	subss  xmm1,xmm2
	subss  xmm1,DWORD PTR [rbp-0x28]
	subss  xmm0,xmm1
	jmp    
	cmp    DWORD PTR [rbp-0x34],0x0
	jne    
	movss  xmm0,DWORD PTR [rbp-0x28]
	subss  xmm0,DWORD PTR [rbp-0x8]
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x24]
	movss  xmm0,DWORD PTR [rbp-0x28]
	subss  xmm0,xmm1
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rbp-0x20]
	movss  xmm1,DWORD PTR [rbp-0x28]
	subss  xmm1,DWORD PTR [rbp-0x8]
	mulss  xmm1,DWORD PTR [rbp-0x24]
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	mulss  xmm2,DWORD PTR [rbp-0x20]
	subss  xmm1,xmm2
	subss  xmm1,DWORD PTR [rbp-0x28]
	subss  xmm0,xmm1
	leave
	ret
