
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	movss  DWORD PTR [rbp-0x8],xmm0
	mov    edi,DWORD PTR [rbp-0x10]
	movss  xmm0,DWORD PTR [rbp-0x8]
	call   
	cmp    DWORD PTR [rbp-0x10],0x3f800000
	jge    
	movss  xmm0,DWORD PTR [rbp-0x8]
	subss  xmm0,DWORD PTR [rbp-0x8]
	movss  xmm1,DWORD PTR [rbp-0x8]
	subss  xmm1,DWORD PTR [rbp-0x8]
	divss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x10],0x4d800000
	jl     
	cmp    DWORD PTR [rbp-0x10],0x7f800000
	jl     
	movss  xmm0,DWORD PTR [rbp-0x8]
	addss  xmm0,DWORD PTR [rbp-0x8]
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x8]
	call   
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x10],0x3f800000
	jne    
	xorps  xmm0,xmm0
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x10],0x40000000
	jle    
	movss  xmm0,DWORD PTR [rbp-0x8]
	mulss  xmm0,DWORD PTR [rbp-0x8]
	movss  DWORD PTR [rbp-0xc],xmm0
	movss  xmm0,DWORD PTR [rbp-0x8]
	movss  DWORD PTR [rbp-0x14],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x18],xmm0
	movss  xmm0,DWORD PTR [rbp-0x8]
	movss  DWORD PTR [rbp-0x1c],xmm0
	movss  xmm0,DWORD PTR [rbp-0xc]
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	call   
	movss  xmm2,DWORD PTR [rbp-0x1c]
	movss  xmm1,DWORD PTR [rbp-0x18]
	movaps xmm3,xmm0
	movss  xmm0,DWORD PTR [rbp-0x14]
	addss  xmm2,xmm3
	divss  xmm1,xmm2
	movd   eax,xmm1
	xor    eax,0x80000000
	movd   xmm1,eax
	addss  xmm0,xmm0
	addss  xmm0,xmm1
	call   
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x8]
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0xc],xmm0
	movss  xmm0,DWORD PTR [rbp-0xc]
	movss  DWORD PTR [rbp-0x20],xmm0
	movss  xmm0,DWORD PTR [rbp-0xc]
	movss  xmm1,DWORD PTR [rbp-0xc]
	mulss  xmm1,DWORD PTR [rbp-0xc]
	addss  xmm0,xmm0
	addss  xmm0,xmm1
	call   
	movaps xmm1,xmm0
	movss  xmm0,DWORD PTR [rbp-0x20]
	addss  xmm0,xmm1
	call   
	movss  DWORD PTR [rbp-0x4],xmm0
	movss  xmm0,DWORD PTR [rbp-0x4]
	add    rsp,0x20
	pop    rbp
	ret
