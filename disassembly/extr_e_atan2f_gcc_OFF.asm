
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	movss  DWORD PTR [rbp-0x24],xmm0
	movss  DWORD PTR [rbp-0x28],xmm1
	mov    edx,DWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rbp-0x14]
	movd   xmm0,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x10],eax
	mov    edx,DWORD PTR [rbp-0x24]
	mov    eax,DWORD PTR [rbp-0xc]
	movd   xmm0,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x8],eax
	cmp    DWORD PTR [rbp-0x10],0x7f800000
	jg     
	cmp    DWORD PTR [rbp-0x8],0x7f800000
	jle    
	movss  xmm0,DWORD PTR [rbp-0x24]
	mov    eax,DWORD PTR [rbp-0x28]
	movaps xmm1,xmm0
	movd   xmm0,eax
	call   
	movd   eax,xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x3f800000
	jne    
	mov    eax,DWORD PTR [rbp-0x24]
	movd   xmm0,eax
	call   
	movd   eax,xmm0
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	shr    eax,0x1f
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x14]
	sar    eax,0x1e
	and    eax,0x2
	or     eax,edx
	mov    DWORD PTR [rbp-0x18],eax
	cmp    DWORD PTR [rbp-0x8],0x0
	jne    
	cmp    DWORD PTR [rbp-0x18],0x3
	je     
	cmp    DWORD PTR [rbp-0x18],0x3
	jg     
	cmp    DWORD PTR [rbp-0x18],0x1
	jg     
	cmp    DWORD PTR [rbp-0x18],0x0
	jns    
	jmp    
	cmp    DWORD PTR [rbp-0x18],0x2
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	jmp    
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	movd   eax,xmm1
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm0,xmm1
	movd   eax,xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x10],0x0
	jne    
	cmp    DWORD PTR [rbp-0xc],0x0
	jns    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm0,xmm1
	movd   eax,xmm0
	jmp    
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	movd   eax,xmm1
	jmp    
	cmp    DWORD PTR [rbp-0x10],0x7f800000
	jne    
	cmp    DWORD PTR [rbp-0x8],0x7f800000
	jne    
	cmp    DWORD PTR [rbp-0x18],0x3
	je     
	cmp    DWORD PTR [rbp-0x18],0x3
	jg     
	cmp    DWORD PTR [rbp-0x18],0x2
	je     
	cmp    DWORD PTR [rbp-0x18],0x2
	jg     
	cmp    DWORD PTR [rbp-0x18],0x0
	je     
	cmp    DWORD PTR [rbp-0x18],0x1
	je     
	jmp    
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	movd   eax,xmm1
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm0,xmm1
	movd   eax,xmm0
	jmp    
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	movd   eax,xmm1
	jmp    
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm0,xmm1
	movd   eax,xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x18],0x3
	je     
	cmp    DWORD PTR [rbp-0x18],0x3
	jg     
	cmp    DWORD PTR [rbp-0x18],0x2
	je     
	cmp    DWORD PTR [rbp-0x18],0x2
	jg     
	cmp    DWORD PTR [rbp-0x18],0x0
	je     
	cmp    DWORD PTR [rbp-0x18],0x1
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm1
	movd   eax,xmm0
	jmp    
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	movd   eax,xmm1
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm0,xmm1
	movd   eax,xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x8],0x7f800000
	jne    
	cmp    DWORD PTR [rbp-0xc],0x0
	jns    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm0,xmm1
	movd   eax,xmm0
	jmp    
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	movd   eax,xmm1
	jmp    
	mov    eax,DWORD PTR [rbp-0x8]
	sub    eax,DWORD PTR [rbp-0x10]
	sar    eax,0x17
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x4],0x1a
	jle    
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x1c],xmm0
	and    DWORD PTR [rbp-0x18],0x1
	jmp    
	cmp    DWORD PTR [rbp-0x4],0xffffffe6
	jge    
	cmp    DWORD PTR [rbp-0x14],0x0
	jns    
	pxor   xmm0,xmm0
	movss  DWORD PTR [rbp-0x1c],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x24]
	divss  xmm0,DWORD PTR [rbp-0x28]
	movd   eax,xmm0
	movd   xmm0,eax
	call   
	movd   eax,xmm0
	movd   xmm0,eax
	call   
	movd   eax,xmm0
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x18],0x2
	je     
	cmp    DWORD PTR [rbp-0x18],0x2
	jg     
	cmp    DWORD PTR [rbp-0x18],0x0
	je     
	cmp    DWORD PTR [rbp-0x18],0x1
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x1c]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm1
	movd   eax,xmm0
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rbp-0x1c]
	subss  xmm1,xmm2
	subss  xmm0,xmm1
	movd   eax,xmm0
	jmp    
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rbp-0x1c]
	subss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm0,xmm1
	movd   eax,xmm0
	movd   xmm0,eax
	leave
	ret
