
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	movss  DWORD PTR [rbp-0x8],xmm0
	mov    edi,DWORD PTR [rbp-0xc]
	movss  xmm0,DWORD PTR [rbp-0x8]
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x10],eax
	cmp    DWORD PTR [rbp-0x10],0x7f800000
	jl     
	mov    eax,DWORD PTR [rbp-0xc]
	sar    eax,0x1f
	shl    eax,1
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,0x1
	sub    eax,DWORD PTR [rbp-0x14]
	cvtsi2ss xmm0,eax
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	divss  xmm1,DWORD PTR [rbp-0x8]
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x10],0x3f580000
	jge    
	cmp    DWORD PTR [rbp-0x10],0x38800000
	jge    
	cmp    DWORD PTR [rbp-0x10],0x4000000
	jge    
	movss  xmm0,DWORD PTR [rbp-0x8]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,DWORD PTR [rbp-0x8]
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	divss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	movss  xmm1,DWORD PTR [rbp-0x8]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm2,DWORD PTR [rbp-0x8]
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x8]
	mulss  xmm0,DWORD PTR [rbp-0x8]
	movss  DWORD PTR [rbp-0x30],xmm0
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rbp-0x30]
	movss  xmm3,DWORD PTR [rip+0x0]        # 
	movss  xmm2,DWORD PTR [rbp-0x30]
	movss  xmm4,DWORD PTR [rip+0x0]        # 
	mulss  xmm2,xmm4
	addss  xmm2,xmm3
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x34],xmm0
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rbp-0x30]
	movss  xmm3,DWORD PTR [rip+0x0]        # 
	movss  xmm2,DWORD PTR [rbp-0x30]
	movss  xmm5,DWORD PTR [rip+0x0]        # 
	movss  xmm4,DWORD PTR [rbp-0x30]
	movss  xmm6,DWORD PTR [rip+0x0]        # 
	mulss  xmm4,xmm6
	addss  xmm4,xmm5
	mulss  xmm2,xmm4
	addss  xmm2,xmm3
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x28],xmm0
	movss  xmm0,DWORD PTR [rbp-0x34]
	divss  xmm0,DWORD PTR [rbp-0x28]
	movss  DWORD PTR [rbp-0x2c],xmm0
	movss  xmm1,DWORD PTR [rbp-0x8]
	movss  xmm0,DWORD PTR [rbp-0x8]
	movss  xmm2,DWORD PTR [rbp-0x2c]
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x10],0x3fa00000
	jge    
	movss  xmm0,DWORD PTR [rbp-0x8]
	call   
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x28],xmm0
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rbp-0x28]
	movss  xmm3,DWORD PTR [rip+0x0]        # 
	movss  xmm2,DWORD PTR [rbp-0x28]
	movss  xmm5,DWORD PTR [rip+0x0]        # 
	movss  xmm4,DWORD PTR [rbp-0x28]
	movss  xmm6,DWORD PTR [rip+0x0]        # 
	mulss  xmm4,xmm6
	addss  xmm4,xmm5
	mulss  xmm2,xmm4
	addss  xmm2,xmm3
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x20],xmm0
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rbp-0x28]
	movss  xmm3,DWORD PTR [rip+0x0]        # 
	movss  xmm2,DWORD PTR [rbp-0x28]
	movss  xmm5,DWORD PTR [rip+0x0]        # 
	movss  xmm4,DWORD PTR [rbp-0x28]
	movss  xmm6,DWORD PTR [rip+0x0]        # 
	mulss  xmm4,xmm6
	addss  xmm4,xmm5
	mulss  xmm2,xmm4
	addss  xmm2,xmm3
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x24],xmm0
	cmp    DWORD PTR [rbp-0xc],0x0
	jl     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rbp-0x20]
	divss  xmm1,DWORD PTR [rbp-0x24]
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movd   eax,xmm0
	xor    eax,0x80000000
	movd   xmm0,eax
	movss  xmm1,DWORD PTR [rbp-0x20]
	divss  xmm1,DWORD PTR [rbp-0x24]
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x10],0x40800000
	jl     
	cmp    DWORD PTR [rbp-0xc],0x0
	jl     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x8]
	call   
	movss  DWORD PTR [rbp-0x8],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rbp-0x8]
	mulss  xmm1,DWORD PTR [rbp-0x8]
	divss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x28],xmm0
	cmp    DWORD PTR [rbp-0x10],0x4036db8c
	jge    
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rbp-0x28]
	movss  xmm3,DWORD PTR [rip+0x0]        # 
	movss  xmm2,DWORD PTR [rbp-0x28]
	movss  xmm5,DWORD PTR [rip+0x0]        # 
	movss  xmm4,DWORD PTR [rbp-0x28]
	movss  xmm6,DWORD PTR [rip+0x0]        # 
	mulss  xmm4,xmm6
	addss  xmm4,xmm5
	mulss  xmm2,xmm4
	addss  xmm2,xmm3
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x18],xmm0
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rbp-0x28]
	movss  xmm3,DWORD PTR [rip+0x0]        # 
	movss  xmm2,DWORD PTR [rbp-0x28]
	movss  xmm5,DWORD PTR [rip+0x0]        # 
	movss  xmm4,DWORD PTR [rbp-0x28]
	movss  xmm6,DWORD PTR [rip+0x0]        # 
	mulss  xmm4,xmm6
	addss  xmm4,xmm5
	mulss  xmm2,xmm4
	addss  xmm2,xmm3
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x1c],xmm0
	jmp    
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rbp-0x28]
	movss  xmm3,DWORD PTR [rip+0x0]        # 
	movss  xmm2,DWORD PTR [rbp-0x28]
	movss  xmm4,DWORD PTR [rip+0x0]        # 
	mulss  xmm2,xmm4
	addss  xmm2,xmm3
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x18],xmm0
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rbp-0x28]
	movss  xmm3,DWORD PTR [rip+0x0]        # 
	movss  xmm2,DWORD PTR [rbp-0x28]
	movss  xmm5,DWORD PTR [rip+0x0]        # 
	movss  xmm4,DWORD PTR [rbp-0x28]
	movss  xmm6,DWORD PTR [rip+0x0]        # 
	mulss  xmm4,xmm6
	addss  xmm4,xmm5
	mulss  xmm2,xmm4
	addss  xmm2,xmm3
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x1c],xmm0
	movss  xmm0,DWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rbp-0xc]
	and    edi,0xffffe000
	call   
	movss  xmm0,DWORD PTR [rbp-0x30]
	movd   eax,xmm0
	xor    eax,0x80000000
	movd   xmm0,eax
	movss  xmm1,DWORD PTR [rbp-0x30]
	mulss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	call   
	movss  DWORD PTR [rbp-0x38],xmm0
	movss  xmm0,DWORD PTR [rbp-0x30]
	subss  xmm0,DWORD PTR [rbp-0x8]
	movss  xmm2,DWORD PTR [rbp-0x30]
	addss  xmm2,DWORD PTR [rbp-0x8]
	movss  xmm1,DWORD PTR [rbp-0x18]
	divss  xmm1,DWORD PTR [rbp-0x1c]
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	call   
	movaps xmm1,xmm0
	movss  xmm0,DWORD PTR [rbp-0x38]
	mulss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x34],xmm0
	cmp    DWORD PTR [rbp-0xc],0x0
	jl     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rbp-0x34]
	divss  xmm1,DWORD PTR [rbp-0x8]
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x34]
	divss  xmm0,DWORD PTR [rbp-0x8]
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x4],xmm0
	movss  xmm0,DWORD PTR [rbp-0x4]
	add    rsp,0x40
	pop    rbp
	ret
