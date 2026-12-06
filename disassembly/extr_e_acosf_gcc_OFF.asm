
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	movss  DWORD PTR [rbp-0x34],xmm0
	mov    edx,DWORD PTR [rbp-0x34]
	mov    eax,DWORD PTR [rbp-0x2c]
	movd   xmm0,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x2c]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x28],eax
	cmp    DWORD PTR [rbp-0x28],0x3f7fffff
	jle    
	cmp    DWORD PTR [rbp-0x28],0x3f800000
	jne    
	cmp    DWORD PTR [rbp-0x2c],0x0
	jle    
	pxor   xmm0,xmm0
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	addss  xmm1,xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x34]
	movaps xmm1,xmm0
	subss  xmm1,xmm0
	movss  xmm0,DWORD PTR [rbp-0x34]
	movaps xmm2,xmm0
	subss  xmm2,xmm0
	divss  xmm1,xmm2
	movaps xmm0,xmm1
	jmp    
	cmp    DWORD PTR [rbp-0x28],0x3effffff
	jg     
	cmp    DWORD PTR [rbp-0x28],0x32800000
	jg     
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x34]
	mulss  xmm0,xmm0
	movss  DWORD PTR [rbp-0x24],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x24]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x24]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rbp-0x24]
	mulss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x10],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x24]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0xc],xmm0
	movss  xmm0,DWORD PTR [rbp-0x10]
	divss  xmm0,DWORD PTR [rbp-0xc]
	movss  DWORD PTR [rbp-0x8],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm2,DWORD PTR [rbp-0x34]
	movaps xmm3,xmm2
	mulss  xmm3,DWORD PTR [rbp-0x8]
	movaps xmm2,xmm1
	subss  xmm2,xmm3
	movss  xmm1,DWORD PTR [rbp-0x34]
	subss  xmm1,xmm2
	subss  xmm0,xmm1
	jmp    
	cmp    DWORD PTR [rbp-0x2c],0x0
	jns    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	addss  xmm1,DWORD PTR [rbp-0x34]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x24],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x24]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x24]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rbp-0x24]
	mulss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x10],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x24]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0xc],xmm0
	mov    eax,DWORD PTR [rbp-0x24]
	movd   xmm0,eax
	call   
	movd   eax,xmm0
	mov    DWORD PTR [rbp-0x20],eax
	movss  xmm0,DWORD PTR [rbp-0x10]
	divss  xmm0,DWORD PTR [rbp-0xc]
	movss  DWORD PTR [rbp-0x8],xmm0
	movss  xmm0,DWORD PTR [rbp-0x8]
	mulss  xmm0,DWORD PTR [rbp-0x20]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x4],xmm0
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rbp-0x20]
	addss  xmm0,DWORD PTR [rbp-0x4]
	movaps xmm2,xmm0
	addss  xmm2,xmm0
	subss  xmm1,xmm2
	movaps xmm0,xmm1
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	subss  xmm1,DWORD PTR [rbp-0x34]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x24],xmm0
	mov    eax,DWORD PTR [rbp-0x24]
	movd   xmm0,eax
	call   
	movd   eax,xmm0
	mov    DWORD PTR [rbp-0x20],eax
	movss  xmm0,DWORD PTR [rbp-0x20]
	movss  DWORD PTR [rbp-0x1c],xmm0
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    eax,DWORD PTR [rbp-0x18]
	movd   xmm0,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	and    eax,0xfffff000
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    edi,edx
	movd   xmm0,eax
	call   
	movss  xmm0,DWORD PTR [rbp-0x1c]
	movaps xmm1,xmm0
	mulss  xmm1,xmm0
	movss  xmm0,DWORD PTR [rbp-0x24]
	subss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rbp-0x20]
	addss  xmm1,DWORD PTR [rbp-0x1c]
	divss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x14],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x24]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x24]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rbp-0x24]
	mulss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x10],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x24]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0xc],xmm0
	movss  xmm0,DWORD PTR [rbp-0x10]
	divss  xmm0,DWORD PTR [rbp-0xc]
	movss  DWORD PTR [rbp-0x8],xmm0
	movss  xmm0,DWORD PTR [rbp-0x8]
	mulss  xmm0,DWORD PTR [rbp-0x20]
	movss  xmm1,DWORD PTR [rbp-0x14]
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x4],xmm0
	movss  xmm0,DWORD PTR [rbp-0x1c]
	addss  xmm0,DWORD PTR [rbp-0x4]
	addss  xmm0,xmm0
	leave
	ret
