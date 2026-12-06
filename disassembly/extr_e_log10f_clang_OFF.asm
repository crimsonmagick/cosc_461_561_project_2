
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	movss  DWORD PTR [rbp-0x8],xmm0
	mov    edi,DWORD PTR [rbp-0x2c]
	movss  xmm0,DWORD PTR [rbp-0x8]
	call   
	mov    DWORD PTR [rbp-0x28],0x0
	cmp    DWORD PTR [rbp-0x2c],0x800000
	jge    
	mov    eax,DWORD PTR [rbp-0x2c]
	and    eax,0x7fffffff
	cmp    eax,0x0
	jne    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movd   eax,xmm0
	xor    eax,0x80000000
	movd   xmm0,eax
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x2c],0x0
	jge    
	movss  xmm0,DWORD PTR [rbp-0x8]
	subss  xmm0,DWORD PTR [rbp-0x8]
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	sub    eax,0x19
	mov    DWORD PTR [rbp-0x28],eax
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rbp-0x8]
	movss  DWORD PTR [rbp-0x8],xmm0
	mov    edi,DWORD PTR [rbp-0x2c]
	movss  xmm0,DWORD PTR [rbp-0x8]
	call   
	cmp    DWORD PTR [rbp-0x2c],0x7f800000
	jl     
	movss  xmm0,DWORD PTR [rbp-0x8]
	addss  xmm0,DWORD PTR [rbp-0x8]
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x2c],0x3f800000
	jne    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	sar    eax,0x17
	sub    eax,0x7f
	add    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	and    eax,0x7fffff
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,0x4afb0d
	and    eax,0x800000
	mov    DWORD PTR [rbp-0x24],eax
	movss  xmm0,DWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    eax,DWORD PTR [rbp-0x24]
	xor    eax,0x3f800000
	or     edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	sar    eax,0x17
	add    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x28],eax
	cvtsi2ss xmm0,DWORD PTR [rbp-0x28]
	movss  DWORD PTR [rbp-0x20],xmm0
	movss  xmm0,DWORD PTR [rbp-0x8]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0xc],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rbp-0xc]
	mulss  xmm0,DWORD PTR [rbp-0xc]
	movss  DWORD PTR [rbp-0x10],xmm0
	movss  xmm0,DWORD PTR [rbp-0xc]
	call   
	movss  DWORD PTR [rbp-0x1c],xmm0
	movss  xmm0,DWORD PTR [rbp-0xc]
	subss  xmm0,DWORD PTR [rbp-0x10]
	movss  DWORD PTR [rbp-0x14],xmm0
	mov    edi,DWORD PTR [rbp-0x2c]
	movss  xmm0,DWORD PTR [rbp-0x14]
	call   
	movss  xmm0,DWORD PTR [rbp-0x14]
	mov    edi,DWORD PTR [rbp-0x2c]
	and    edi,0xfffff000
	call   
	movss  xmm0,DWORD PTR [rbp-0xc]
	subss  xmm0,DWORD PTR [rbp-0x14]
	subss  xmm0,DWORD PTR [rbp-0x10]
	addss  xmm0,DWORD PTR [rbp-0x1c]
	movss  DWORD PTR [rbp-0x18],xmm0
	movss  xmm1,DWORD PTR [rbp-0x20]
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rbp-0x18]
	addss  xmm0,DWORD PTR [rbp-0x14]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm2
	addss  xmm1,xmm0
	movss  xmm0,DWORD PTR [rbp-0x18]
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rbp-0x14]
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm2
	addss  xmm1,xmm0
	movss  xmm0,DWORD PTR [rbp-0x20]
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x4],xmm0
	movss  xmm0,DWORD PTR [rbp-0x4]
	add    rsp,0x30
	pop    rbp
	ret
