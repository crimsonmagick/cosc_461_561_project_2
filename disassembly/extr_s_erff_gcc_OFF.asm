
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	movss  DWORD PTR [rbp-0x34],xmm0
	mov    edx,DWORD PTR [rbp-0x34]
	mov    eax,DWORD PTR [rbp-0x24]
	movd   xmm0,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x20],eax
	cmp    DWORD PTR [rbp-0x20],0x7f7fffff
	jle    
	mov    eax,DWORD PTR [rbp-0x24]
	sar    eax,0x1f
	add    eax,eax
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,0x1
	sub    eax,DWORD PTR [rbp-0x4]
	pxor   xmm1,xmm1
	cvtsi2ss xmm1,eax
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	divss  xmm0,DWORD PTR [rbp-0x34]
	addss  xmm0,xmm1
	jmp    
	cmp    DWORD PTR [rbp-0x20],0x3f57ffff
	jg     
	cmp    DWORD PTR [rbp-0x20],0x387fffff
	jg     
	cmp    DWORD PTR [rbp-0x20],0x3ffffff
	jg     
	movss  xmm1,DWORD PTR [rbp-0x34]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rbp-0x34]
	addss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	divss  xmm0,xmm1
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rbp-0x34]
	addss  xmm0,DWORD PTR [rbp-0x34]
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x34]
	mulss  xmm0,xmm0
	movss  DWORD PTR [rbp-0x18],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x18]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x18]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x14],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x18]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x18]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x18]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x1c],xmm0
	movss  xmm0,DWORD PTR [rbp-0x14]
	divss  xmm0,DWORD PTR [rbp-0x1c]
	movss  DWORD PTR [rbp-0x8],xmm0
	movss  xmm0,DWORD PTR [rbp-0x34]
	mulss  xmm0,DWORD PTR [rbp-0x8]
	addss  xmm0,DWORD PTR [rbp-0x34]
	jmp    
	cmp    DWORD PTR [rbp-0x20],0x3f9fffff
	jg     
	mov    eax,DWORD PTR [rbp-0x34]
	movd   xmm0,eax
	call   
	movd   eax,xmm0
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm0,eax
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x1c],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x1c]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x1c]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x1c]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x10],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x1c]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x1c]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x1c]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0xc],xmm0
	cmp    DWORD PTR [rbp-0x24],0x0
	js     
	movss  xmm0,DWORD PTR [rbp-0x10]
	movaps xmm1,xmm0
	divss  xmm1,DWORD PTR [rbp-0xc]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm1
	movss  xmm1,DWORD PTR [rbp-0x10]
	divss  xmm1,DWORD PTR [rbp-0xc]
	subss  xmm0,xmm1
	jmp    
	cmp    DWORD PTR [rbp-0x20],0x407fffff
	jle    
	cmp    DWORD PTR [rbp-0x24],0x0
	js     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm0,xmm1
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm0,xmm1
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	movd   xmm0,eax
	call   
	movd   eax,xmm0
	mov    DWORD PTR [rbp-0x34],eax
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rbp-0x34]
	movaps xmm2,xmm0
	mulss  xmm2,xmm0
	divss  xmm1,xmm2
	movaps xmm0,xmm1
	movss  DWORD PTR [rbp-0x1c],xmm0
	cmp    DWORD PTR [rbp-0x20],0x4036db8b
	jg     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x1c]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x1c]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x1c]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x2c],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x1c]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x1c]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x1c]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x28],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x1c]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x1c]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x2c],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x1c]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x1c]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x1c]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x28],xmm0
	mov    eax,DWORD PTR [rbp-0x24]
	and    eax,0xffffe000
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x18]
	mov    edi,edx
	movd   xmm0,eax
	call   
	movss  xmm0,DWORD PTR [rbp-0x18]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm1
	mulss  xmm0,DWORD PTR [rbp-0x18]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm0,xmm1
	movd   eax,xmm0
	movd   xmm0,eax
	call   
	movss  DWORD PTR [rbp-0x38],xmm0
	movss  xmm0,DWORD PTR [rbp-0x18]
	movaps xmm1,xmm0
	subss  xmm1,DWORD PTR [rbp-0x34]
	movss  xmm0,DWORD PTR [rbp-0x18]
	addss  xmm0,DWORD PTR [rbp-0x34]
	mulss  xmm1,xmm0
	movss  xmm0,DWORD PTR [rbp-0x2c]
	divss  xmm0,DWORD PTR [rbp-0x28]
	addss  xmm1,xmm0
	movd   eax,xmm1
	movd   xmm0,eax
	call   
	mulss  xmm0,DWORD PTR [rbp-0x38]
	movss  DWORD PTR [rbp-0x14],xmm0
	cmp    DWORD PTR [rbp-0x24],0x0
	js     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rbp-0x14]
	divss  xmm1,DWORD PTR [rbp-0x34]
	subss  xmm0,xmm1
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x14]
	divss  xmm0,DWORD PTR [rbp-0x34]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm0,xmm1
	leave
	ret
