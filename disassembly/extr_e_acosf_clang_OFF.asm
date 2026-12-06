
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	movss  DWORD PTR [rbp-0x8],xmm0
	mov    edi,DWORD PTR [rbp-0x2c]
	movss  xmm0,DWORD PTR [rbp-0x8]
	call   
	mov    eax,DWORD PTR [rbp-0x2c]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x30],eax
	cmp    DWORD PTR [rbp-0x30],0x3f800000
	jl     
	cmp    DWORD PTR [rbp-0x30],0x3f800000
	jne    
	cmp    DWORD PTR [rbp-0x2c],0x0
	jle    
	xorps  xmm0,xmm0
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm0
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x8]
	subss  xmm0,DWORD PTR [rbp-0x8]
	movss  xmm1,DWORD PTR [rbp-0x8]
	subss  xmm1,DWORD PTR [rbp-0x8]
	divss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x30],0x3f000000
	jge    
	cmp    DWORD PTR [rbp-0x30],0x32800000
	jg     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x8]
	mulss  xmm0,DWORD PTR [rbp-0x8]
	movss  DWORD PTR [rbp-0xc],xmm0
	movss  xmm0,DWORD PTR [rbp-0xc]
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rbp-0xc]
	movss  xmm4,DWORD PTR [rip+0x0]        # 
	movss  xmm3,DWORD PTR [rbp-0xc]
	movss  xmm5,DWORD PTR [rip+0x0]        # 
	mulss  xmm3,xmm5
	addss  xmm3,xmm4
	mulss  xmm1,xmm3
	addss  xmm1,xmm2
	mulss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x10],xmm0
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rbp-0xc]
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x14],xmm0
	movss  xmm0,DWORD PTR [rbp-0x10]
	divss  xmm0,DWORD PTR [rbp-0x14]
	movss  DWORD PTR [rbp-0x18],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rbp-0x8]
	movss  xmm3,DWORD PTR [rip+0x0]        # 
	movss  xmm2,DWORD PTR [rbp-0x8]
	movss  xmm4,DWORD PTR [rbp-0x18]
	movd   eax,xmm2
	xor    eax,0x80000000
	movd   xmm2,eax
	mulss  xmm2,xmm4
	addss  xmm2,xmm3
	subss  xmm1,xmm2
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x2c],0x0
	jge    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rbp-0x8]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm1
	movss  DWORD PTR [rbp-0xc],xmm0
	movss  xmm0,DWORD PTR [rbp-0xc]
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rbp-0xc]
	movss  xmm4,DWORD PTR [rip+0x0]        # 
	movss  xmm3,DWORD PTR [rbp-0xc]
	movss  xmm5,DWORD PTR [rip+0x0]        # 
	mulss  xmm3,xmm5
	addss  xmm3,xmm4
	mulss  xmm1,xmm3
	addss  xmm1,xmm2
	mulss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x10],xmm0
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rbp-0xc]
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x14],xmm0
	movss  xmm0,DWORD PTR [rbp-0xc]
	call   
	movss  DWORD PTR [rbp-0x20],xmm0
	movss  xmm0,DWORD PTR [rbp-0x10]
	divss  xmm0,DWORD PTR [rbp-0x14]
	movss  DWORD PTR [rbp-0x18],xmm0
	movss  xmm0,DWORD PTR [rbp-0x18]
	movss  xmm2,DWORD PTR [rbp-0x20]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movd   eax,xmm1
	xor    eax,0x80000000
	movd   xmm1,eax
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x1c],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rbp-0x20]
	addss  xmm1,DWORD PTR [rbp-0x1c]
	addss  xmm1,xmm1
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	subss  xmm0,DWORD PTR [rbp-0x8]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm1
	movss  DWORD PTR [rbp-0xc],xmm0
	movss  xmm0,DWORD PTR [rbp-0xc]
	call   
	movss  DWORD PTR [rbp-0x20],xmm0
	movss  xmm0,DWORD PTR [rbp-0x20]
	movss  DWORD PTR [rbp-0x28],xmm0
	mov    edi,DWORD PTR [rbp-0x34]
	movss  xmm0,DWORD PTR [rbp-0x28]
	call   
	movss  xmm0,DWORD PTR [rbp-0x28]
	mov    edi,DWORD PTR [rbp-0x34]
	and    edi,0xfffff000
	call   
	movss  xmm1,DWORD PTR [rbp-0xc]
	movss  xmm0,DWORD PTR [rbp-0x28]
	movss  xmm2,DWORD PTR [rbp-0x28]
	movd   eax,xmm0
	xor    eax,0x80000000
	movd   xmm0,eax
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rbp-0x20]
	addss  xmm1,DWORD PTR [rbp-0x28]
	divss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x24],xmm0
	movss  xmm0,DWORD PTR [rbp-0xc]
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rbp-0xc]
	movss  xmm4,DWORD PTR [rip+0x0]        # 
	movss  xmm3,DWORD PTR [rbp-0xc]
	movss  xmm5,DWORD PTR [rip+0x0]        # 
	mulss  xmm3,xmm5
	addss  xmm3,xmm4
	mulss  xmm1,xmm3
	addss  xmm1,xmm2
	mulss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x10],xmm0
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rbp-0xc]
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x14],xmm0
	movss  xmm0,DWORD PTR [rbp-0x10]
	divss  xmm0,DWORD PTR [rbp-0x14]
	movss  DWORD PTR [rbp-0x18],xmm0
	movss  xmm0,DWORD PTR [rbp-0x18]
	movss  xmm2,DWORD PTR [rbp-0x20]
	movss  xmm1,DWORD PTR [rbp-0x24]
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x1c],xmm0
	movss  xmm1,DWORD PTR [rbp-0x28]
	addss  xmm1,DWORD PTR [rbp-0x1c]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x4],xmm0
	movss  xmm0,DWORD PTR [rbp-0x4]
	add    rsp,0x40
	pop    rbp
	ret
