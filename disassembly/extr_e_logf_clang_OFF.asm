
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	movss  DWORD PTR [rbp-0x8],xmm0
	mov    edi,DWORD PTR [rbp-0x34]
	movss  xmm0,DWORD PTR [rbp-0x8]
	call   
	mov    DWORD PTR [rbp-0x30],0x0
	cmp    DWORD PTR [rbp-0x34],0x800000
	jge    
	mov    eax,DWORD PTR [rbp-0x34]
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
	cmp    DWORD PTR [rbp-0x34],0x0
	jge    
	movss  xmm0,DWORD PTR [rbp-0x8]
	subss  xmm0,DWORD PTR [rbp-0x8]
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	mov    eax,DWORD PTR [rbp-0x30]
	sub    eax,0x19
	mov    DWORD PTR [rbp-0x30],eax
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rbp-0x8]
	movss  DWORD PTR [rbp-0x8],xmm0
	mov    edi,DWORD PTR [rbp-0x34]
	movss  xmm0,DWORD PTR [rbp-0x8]
	call   
	cmp    DWORD PTR [rbp-0x34],0x7f800000
	jl     
	movss  xmm0,DWORD PTR [rbp-0x8]
	addss  xmm0,DWORD PTR [rbp-0x8]
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	sar    eax,0x17
	sub    eax,0x7f
	add    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x34]
	and    eax,0x7fffff
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,0x4afb20
	and    eax,0x800000
	mov    DWORD PTR [rbp-0x38],eax
	movss  xmm0,DWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rbp-0x34]
	mov    eax,DWORD PTR [rbp-0x38]
	xor    eax,0x3f800000
	or     edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x38]
	sar    eax,0x17
	add    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x30],eax
	movss  xmm0,DWORD PTR [rbp-0x8]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x10],xmm0
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,0x8000
	and    eax,0x7fffff
	cmp    eax,0xc000
	jge    
	movss  xmm0,DWORD PTR [rbp-0x10]
	ucomiss xmm0,DWORD PTR [rip+0x0]        # 
	jne    
	jp     
	cmp    DWORD PTR [rbp-0x30],0x0
	jne    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	cvtsi2ss xmm0,DWORD PTR [rbp-0x30]
	movss  DWORD PTR [rbp-0x2c],xmm0
	movss  xmm0,DWORD PTR [rbp-0x2c]
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rbp-0x2c]
	mulss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x10]
	mulss  xmm0,DWORD PTR [rbp-0x10]
	movss  xmm1,DWORD PTR [rbp-0x10]
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm2
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm2
	mulss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x1c],xmm0
	cmp    DWORD PTR [rbp-0x30],0x0
	jne    
	movss  xmm0,DWORD PTR [rbp-0x10]
	subss  xmm0,DWORD PTR [rbp-0x1c]
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	cvtsi2ss xmm0,DWORD PTR [rbp-0x30]
	movss  DWORD PTR [rbp-0x2c],xmm0
	movss  xmm0,DWORD PTR [rbp-0x2c]
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	movss  xmm3,DWORD PTR [rbp-0x1c]
	movss  xmm1,DWORD PTR [rbp-0x2c]
	movss  xmm4,DWORD PTR [rip+0x0]        # 
	movd   eax,xmm1
	xor    eax,0x80000000
	movd   xmm1,eax
	mulss  xmm1,xmm4
	addss  xmm1,xmm3
	subss  xmm1,DWORD PTR [rbp-0x10]
	movd   eax,xmm1
	xor    eax,0x80000000
	movd   xmm1,eax
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x10]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,DWORD PTR [rbp-0x10]
	divss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x14],xmm0
	cvtsi2ss xmm0,DWORD PTR [rbp-0x30]
	movss  DWORD PTR [rbp-0x2c],xmm0
	movss  xmm0,DWORD PTR [rbp-0x14]
	mulss  xmm0,DWORD PTR [rbp-0x14]
	movss  DWORD PTR [rbp-0x18],xmm0
	mov    eax,DWORD PTR [rbp-0x34]
	sub    eax,0x30a3d0
	mov    DWORD PTR [rbp-0x38],eax
	movss  xmm0,DWORD PTR [rbp-0x18]
	mulss  xmm0,DWORD PTR [rbp-0x18]
	movss  DWORD PTR [rbp-0x20],xmm0
	mov    eax,0x35c288
	sub    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x3c],eax
	movss  xmm0,DWORD PTR [rbp-0x20]
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rbp-0x20]
	movss  xmm3,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm3
	addss  xmm1,xmm2
	mulss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x24],xmm0
	movss  xmm0,DWORD PTR [rbp-0x18]
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rbp-0x20]
	movss  xmm3,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm3
	addss  xmm1,xmm2
	mulss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x28],xmm0
	mov    eax,DWORD PTR [rbp-0x3c]
	or     eax,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0x38],eax
	movss  xmm0,DWORD PTR [rbp-0x28]
	addss  xmm0,DWORD PTR [rbp-0x24]
	movss  DWORD PTR [rbp-0x1c],xmm0
	cmp    DWORD PTR [rbp-0x38],0x0
	jle    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rbp-0x10]
	mulss  xmm0,DWORD PTR [rbp-0x10]
	movss  DWORD PTR [rbp-0xc],xmm0
	cmp    DWORD PTR [rbp-0x30],0x0
	jne    
	movss  xmm0,DWORD PTR [rbp-0x10]
	movss  xmm2,DWORD PTR [rbp-0xc]
	movss  xmm1,DWORD PTR [rbp-0x14]
	movss  xmm3,DWORD PTR [rbp-0xc]
	addss  xmm3,DWORD PTR [rbp-0x1c]
	movd   eax,xmm1
	xor    eax,0x80000000
	movd   xmm1,eax
	mulss  xmm1,xmm3
	addss  xmm1,xmm2
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x2c]
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rbp-0xc]
	movss  xmm3,DWORD PTR [rbp-0x14]
	movss  xmm5,DWORD PTR [rbp-0xc]
	addss  xmm5,DWORD PTR [rbp-0x1c]
	movss  xmm4,DWORD PTR [rbp-0x2c]
	mulss  xmm4,DWORD PTR [rip+0x0]        # 
	mulss  xmm3,xmm5
	addss  xmm3,xmm4
	subss  xmm1,xmm3
	subss  xmm1,DWORD PTR [rbp-0x10]
	movd   eax,xmm1
	xor    eax,0x80000000
	movd   xmm1,eax
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x30],0x0
	jne    
	movss  xmm1,DWORD PTR [rbp-0x10]
	movss  xmm0,DWORD PTR [rbp-0x14]
	movss  xmm2,DWORD PTR [rbp-0x10]
	subss  xmm2,DWORD PTR [rbp-0x1c]
	movd   eax,xmm0
	xor    eax,0x80000000
	movd   xmm0,eax
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x2c]
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rbp-0x14]
	movss  xmm4,DWORD PTR [rbp-0x10]
	subss  xmm4,DWORD PTR [rbp-0x1c]
	movss  xmm3,DWORD PTR [rbp-0x2c]
	mulss  xmm3,DWORD PTR [rip+0x0]        # 
	movd   eax,xmm3
	xor    eax,0x80000000
	movd   xmm3,eax
	mulss  xmm1,xmm4
	addss  xmm1,xmm3
	subss  xmm1,DWORD PTR [rbp-0x10]
	movd   eax,xmm1
	xor    eax,0x80000000
	movd   xmm1,eax
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x4],xmm0
	movss  xmm0,DWORD PTR [rbp-0x4]
	add    rsp,0x40
	pop    rbp
	ret
