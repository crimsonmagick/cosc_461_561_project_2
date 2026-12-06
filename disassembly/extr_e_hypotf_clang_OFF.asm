
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	movss  DWORD PTR [rbp-0x8],xmm0
	movss  DWORD PTR [rbp-0xc],xmm1
	mov    edi,DWORD PTR [rbp-0x34]
	movss  xmm0,DWORD PTR [rbp-0x8]
	call   
	mov    eax,DWORD PTR [rbp-0x34]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x34],eax
	mov    edi,DWORD PTR [rbp-0x38]
	movss  xmm0,DWORD PTR [rbp-0xc]
	call   
	mov    eax,DWORD PTR [rbp-0x38]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rbp-0x38]
	cmp    eax,DWORD PTR [rbp-0x34]
	jle    
	movss  xmm0,DWORD PTR [rbp-0xc]
	movss  DWORD PTR [rbp-0x10],xmm0
	movss  xmm0,DWORD PTR [rbp-0x8]
	movss  DWORD PTR [rbp-0x14],xmm0
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x38],eax
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x8]
	movss  DWORD PTR [rbp-0x10],xmm0
	movss  xmm0,DWORD PTR [rbp-0xc]
	movss  DWORD PTR [rbp-0x14],xmm0
	movss  xmm0,DWORD PTR [rbp-0x10]
	call   
	movss  DWORD PTR [rbp-0x10],xmm0
	movss  xmm0,DWORD PTR [rbp-0x14]
	call   
	movss  DWORD PTR [rbp-0x14],xmm0
	mov    eax,DWORD PTR [rbp-0x34]
	sub    eax,DWORD PTR [rbp-0x38]
	cmp    eax,0xf000000
	jle    
	movss  xmm0,DWORD PTR [rbp-0x10]
	addss  xmm0,DWORD PTR [rbp-0x14]
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	mov    DWORD PTR [rbp-0x30],0x0
	cmp    DWORD PTR [rbp-0x34],0x58800000
	jle    
	cmp    DWORD PTR [rbp-0x34],0x7f800000
	jl     
	fld    DWORD PTR [rbp-0x8]
	fldz
	faddp  st(1),st
	fstp   DWORD PTR [rbp-0x3c]
	movss  xmm0,DWORD PTR [rbp-0x3c]
	call   
	movss  DWORD PTR [rbp-0x40],xmm0
	xorps  xmm0,xmm0
	addss  xmm0,DWORD PTR [rbp-0xc]
	call   
	movaps xmm1,xmm0
	movss  xmm0,DWORD PTR [rbp-0x40]
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x28],xmm0
	cmp    DWORD PTR [rbp-0x34],0x7f800000
	jne    
	movss  xmm0,DWORD PTR [rbp-0x10]
	movss  DWORD PTR [rbp-0x28],xmm0
	cmp    DWORD PTR [rbp-0x38],0x7f800000
	jne    
	movss  xmm0,DWORD PTR [rbp-0x14]
	movss  DWORD PTR [rbp-0x28],xmm0
	movss  xmm0,DWORD PTR [rbp-0x28]
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	sub    eax,0x22000000
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x38]
	sub    eax,0x22000000
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rbp-0x30]
	add    eax,0x44
	mov    DWORD PTR [rbp-0x30],eax
	movss  xmm0,DWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	movss  xmm0,DWORD PTR [rbp-0x14]
	mov    edi,DWORD PTR [rbp-0x38]
	call   
	cmp    DWORD PTR [rbp-0x38],0x26800000
	jge    
	cmp    DWORD PTR [rbp-0x38],0x7fffff
	jg     
	cmp    DWORD PTR [rbp-0x38],0x0
	jne    
	movss  xmm0,DWORD PTR [rbp-0x10]
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x18]
	mov    edi,0x7e800000
	call   
	movss  xmm0,DWORD PTR [rbp-0x18]
	mulss  xmm0,DWORD PTR [rbp-0x14]
	movss  DWORD PTR [rbp-0x14],xmm0
	movss  xmm0,DWORD PTR [rbp-0x18]
	mulss  xmm0,DWORD PTR [rbp-0x10]
	movss  DWORD PTR [rbp-0x10],xmm0
	mov    eax,DWORD PTR [rbp-0x30]
	sub    eax,0x7e
	mov    DWORD PTR [rbp-0x30],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,0x22000000
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x38]
	add    eax,0x22000000
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rbp-0x30]
	sub    eax,0x44
	mov    DWORD PTR [rbp-0x30],eax
	movss  xmm0,DWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	movss  xmm0,DWORD PTR [rbp-0x14]
	mov    edi,DWORD PTR [rbp-0x38]
	call   
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x10]
	subss  xmm0,DWORD PTR [rbp-0x14]
	movss  DWORD PTR [rbp-0x28],xmm0
	movss  xmm0,DWORD PTR [rbp-0x28]
	ucomiss xmm0,DWORD PTR [rbp-0x14]
	jbe    
	movss  xmm0,DWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rbp-0x34]
	and    edi,0xfffff000
	call   
	movss  xmm0,DWORD PTR [rbp-0x10]
	subss  xmm0,DWORD PTR [rbp-0x18]
	movss  DWORD PTR [rbp-0x1c],xmm0
	movss  xmm0,DWORD PTR [rbp-0x18]
	movss  xmm2,DWORD PTR [rbp-0x18]
	movss  xmm1,DWORD PTR [rbp-0x14]
	movss  xmm3,DWORD PTR [rbp-0x14]
	movd   eax,xmm3
	xor    eax,0x80000000
	movd   xmm4,eax
	movss  xmm3,DWORD PTR [rbp-0x1c]
	movss  xmm5,DWORD PTR [rbp-0x10]
	addss  xmm5,DWORD PTR [rbp-0x18]
	mulss  xmm3,xmm5
	movd   eax,xmm3
	xor    eax,0x80000000
	movd   xmm3,eax
	mulss  xmm1,xmm4
	addss  xmm1,xmm3
	movd   eax,xmm1
	xor    eax,0x80000000
	movd   xmm1,eax
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	call   
	movss  DWORD PTR [rbp-0x28],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x10]
	addss  xmm0,DWORD PTR [rbp-0x10]
	movss  DWORD PTR [rbp-0x10],xmm0
	movss  xmm0,DWORD PTR [rbp-0x20]
	mov    edi,DWORD PTR [rbp-0x38]
	and    edi,0xfffff000
	call   
	movss  xmm0,DWORD PTR [rbp-0x14]
	subss  xmm0,DWORD PTR [rbp-0x20]
	movss  DWORD PTR [rbp-0x24],xmm0
	movss  xmm0,DWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rbp-0x34]
	add    edi,0x800000
	and    edi,0xfffff000
	call   
	movss  xmm0,DWORD PTR [rbp-0x10]
	subss  xmm0,DWORD PTR [rbp-0x18]
	movss  DWORD PTR [rbp-0x1c],xmm0
	movss  xmm0,DWORD PTR [rbp-0x18]
	movss  xmm2,DWORD PTR [rbp-0x20]
	movss  xmm1,DWORD PTR [rbp-0x28]
	movss  xmm3,DWORD PTR [rbp-0x28]
	movd   eax,xmm3
	xor    eax,0x80000000
	movd   xmm4,eax
	movss  xmm3,DWORD PTR [rbp-0x18]
	movss  xmm6,DWORD PTR [rbp-0x24]
	movss  xmm5,DWORD PTR [rbp-0x1c]
	mulss  xmm5,DWORD PTR [rbp-0x14]
	mulss  xmm3,xmm6
	addss  xmm3,xmm5
	movd   eax,xmm3
	xor    eax,0x80000000
	movd   xmm3,eax
	mulss  xmm1,xmm4
	addss  xmm1,xmm3
	movd   eax,xmm1
	xor    eax,0x80000000
	movd   xmm1,eax
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	call   
	movss  DWORD PTR [rbp-0x28],xmm0
	cmp    DWORD PTR [rbp-0x30],0x0
	je     
	movss  xmm0,DWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rbp-0x30]
	shl    edi,0x17
	add    edi,0x3f800000
	call   
	movss  xmm0,DWORD PTR [rbp-0x18]
	mulss  xmm0,DWORD PTR [rbp-0x28]
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x28]
	movss  DWORD PTR [rbp-0x4],xmm0
	movss  xmm0,DWORD PTR [rbp-0x4]
	add    rsp,0x40
	pop    rbp
	ret
