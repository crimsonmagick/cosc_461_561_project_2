
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x48
	movss  DWORD PTR [rbp-0x44],xmm0
	movss  DWORD PTR [rbp-0x48],xmm1
	mov    edx,DWORD PTR [rbp-0x44]
	mov    eax,DWORD PTR [rbp-0x2c]
	movd   xmm0,edx
	mov    edi,eax
	call   
	and    DWORD PTR [rbp-0x2c],0x7fffffff
	mov    edx,DWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rbp-0x28]
	movd   xmm0,edx
	mov    edi,eax
	call   
	and    DWORD PTR [rbp-0x28],0x7fffffff
	mov    eax,DWORD PTR [rbp-0x28]
	cmp    eax,DWORD PTR [rbp-0x2c]
	jle    
	movss  xmm0,DWORD PTR [rbp-0x48]
	movss  DWORD PTR [rbp-0x3c],xmm0
	movss  xmm0,DWORD PTR [rbp-0x44]
	movss  DWORD PTR [rbp-0x38],xmm0
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x44]
	movss  DWORD PTR [rbp-0x3c],xmm0
	movss  xmm0,DWORD PTR [rbp-0x48]
	movss  DWORD PTR [rbp-0x38],xmm0
	mov    eax,DWORD PTR [rbp-0x3c]
	movd   xmm0,eax
	call   
	movd   eax,xmm0
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x38]
	movd   xmm0,eax
	call   
	movd   eax,xmm0
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	sub    eax,DWORD PTR [rbp-0x28]
	cmp    eax,0xf000000
	jle    
	movss  xmm0,DWORD PTR [rbp-0x3c]
	addss  xmm0,DWORD PTR [rbp-0x38]
	jmp    
	mov    DWORD PTR [rbp-0x30],0x0
	cmp    DWORD PTR [rbp-0x2c],0x58800000
	jle    
	cmp    DWORD PTR [rbp-0x2c],0x7f7fffff
	jle    
	movss  xmm1,DWORD PTR [rbp-0x44]
	pxor   xmm0,xmm0
	addss  xmm1,xmm0
	movd   eax,xmm1
	movd   xmm0,eax
	call   
	movd   ebx,xmm0
	movss  xmm1,DWORD PTR [rbp-0x48]
	pxor   xmm0,xmm0
	addss  xmm1,xmm0
	movd   eax,xmm1
	movd   xmm0,eax
	call   
	movaps xmm1,xmm0
	movd   xmm0,ebx
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x34],xmm0
	cmp    DWORD PTR [rbp-0x2c],0x7f800000
	jne    
	movss  xmm0,DWORD PTR [rbp-0x3c]
	movss  DWORD PTR [rbp-0x34],xmm0
	cmp    DWORD PTR [rbp-0x28],0x7f800000
	jne    
	movss  xmm0,DWORD PTR [rbp-0x38]
	movss  DWORD PTR [rbp-0x34],xmm0
	movss  xmm0,DWORD PTR [rbp-0x34]
	jmp    
	sub    DWORD PTR [rbp-0x2c],0x22000000
	sub    DWORD PTR [rbp-0x28],0x22000000
	add    DWORD PTR [rbp-0x30],0x44
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    edi,edx
	movd   xmm0,eax
	call   
	mov    edx,DWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rbp-0x38]
	mov    edi,edx
	movd   xmm0,eax
	call   
	cmp    DWORD PTR [rbp-0x28],0x267fffff
	jg     
	cmp    DWORD PTR [rbp-0x28],0x7fffff
	jg     
	cmp    DWORD PTR [rbp-0x28],0x0
	jne    
	movss  xmm0,DWORD PTR [rbp-0x3c]
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	mov    edi,0x7e800000
	movd   xmm0,eax
	call   
	movss  xmm0,DWORD PTR [rbp-0x38]
	mulss  xmm0,DWORD PTR [rbp-0x20]
	movss  DWORD PTR [rbp-0x38],xmm0
	movss  xmm0,DWORD PTR [rbp-0x3c]
	mulss  xmm0,DWORD PTR [rbp-0x20]
	movss  DWORD PTR [rbp-0x3c],xmm0
	sub    DWORD PTR [rbp-0x30],0x7e
	jmp    
	add    DWORD PTR [rbp-0x2c],0x22000000
	add    DWORD PTR [rbp-0x28],0x22000000
	sub    DWORD PTR [rbp-0x30],0x44
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    edi,edx
	movd   xmm0,eax
	call   
	mov    edx,DWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rbp-0x38]
	mov    edi,edx
	movd   xmm0,eax
	call   
	movss  xmm0,DWORD PTR [rbp-0x3c]
	subss  xmm0,DWORD PTR [rbp-0x38]
	movss  DWORD PTR [rbp-0x34],xmm0
	movss  xmm0,DWORD PTR [rbp-0x34]
	comiss xmm0,DWORD PTR [rbp-0x38]
	jbe    
	mov    eax,DWORD PTR [rbp-0x2c]
	and    eax,0xfffff000
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    edi,edx
	movd   xmm0,eax
	call   
	movss  xmm0,DWORD PTR [rbp-0x3c]
	subss  xmm0,DWORD PTR [rbp-0x20]
	movss  DWORD PTR [rbp-0x14],xmm0
	movss  xmm0,DWORD PTR [rbp-0x20]
	mulss  xmm0,xmm0
	movss  xmm1,DWORD PTR [rbp-0x38]
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	xorps  xmm1,xmm2
	mulss  xmm1,DWORD PTR [rbp-0x38]
	movss  xmm2,DWORD PTR [rbp-0x3c]
	addss  xmm2,DWORD PTR [rbp-0x20]
	mulss  xmm2,DWORD PTR [rbp-0x14]
	subss  xmm1,xmm2
	subss  xmm0,xmm1
	movd   eax,xmm0
	movd   xmm0,eax
	call   
	movd   eax,xmm0
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x3c]
	addss  xmm0,xmm0
	movss  DWORD PTR [rbp-0x3c],xmm0
	mov    eax,DWORD PTR [rbp-0x28]
	and    eax,0xfffff000
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    edi,edx
	movd   xmm0,eax
	call   
	movss  xmm0,DWORD PTR [rbp-0x38]
	subss  xmm0,DWORD PTR [rbp-0x1c]
	movss  DWORD PTR [rbp-0x18],xmm0
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,0x800000
	and    eax,0xfffff000
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    edi,edx
	movd   xmm0,eax
	call   
	movss  xmm0,DWORD PTR [rbp-0x3c]
	subss  xmm0,DWORD PTR [rbp-0x20]
	movss  DWORD PTR [rbp-0x14],xmm0
	movss  xmm0,DWORD PTR [rbp-0x20]
	mulss  xmm0,DWORD PTR [rbp-0x1c]
	movss  xmm1,DWORD PTR [rbp-0x34]
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	xorps  xmm1,xmm2
	mulss  xmm1,DWORD PTR [rbp-0x34]
	movss  xmm2,DWORD PTR [rbp-0x20]
	movaps xmm3,xmm2
	mulss  xmm3,DWORD PTR [rbp-0x18]
	movss  xmm2,DWORD PTR [rbp-0x14]
	mulss  xmm2,DWORD PTR [rbp-0x38]
	addss  xmm2,xmm3
	subss  xmm1,xmm2
	subss  xmm0,xmm1
	movd   eax,xmm0
	movd   xmm0,eax
	call   
	movd   eax,xmm0
	mov    DWORD PTR [rbp-0x34],eax
	cmp    DWORD PTR [rbp-0x30],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x30]
	shl    eax,0x17
	lea    edx,[rax+0x3f800000]
	mov    eax,DWORD PTR [rbp-0x20]
	mov    edi,edx
	movd   xmm0,eax
	call   
	movss  xmm0,DWORD PTR [rbp-0x20]
	mulss  xmm0,DWORD PTR [rbp-0x34]
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x34]
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
