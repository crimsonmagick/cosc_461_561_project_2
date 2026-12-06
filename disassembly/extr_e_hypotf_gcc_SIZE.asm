
<.text>:
	push   r15
	xor    edi,edi
	movd   r15d,xmm0
	push   r14
	push   r13
	xor    r13d,r13d
	push   r12
	mov    r14d,r13d
	push   rbp
	movd   ebp,xmm1
	push   rbx
	sub    rsp,0x18
	call   
	movd   xmm0,ebp
	xor    edi,edi
	call   
	cmp    r13d,0x0
	jl     
	mov    r12d,ebp
	movd   xmm0,r15d
	jmp    
	mov    r12d,r15d
	movd   xmm0,ebp
	call   
	movd   ebx,xmm0
	movd   xmm0,r12d
	call   
	mov    eax,r14d
	sub    eax,r13d
	movd   r12d,xmm0
	cmp    eax,0xf000000
	jle    
	movd   xmm5,ebx
	addss  xmm5,xmm0
	movd   ebx,xmm5
	jmp    
	cmp    r14d,0x58800000
	jle    
	cmp    r14d,0x7f7fffff
	jle    
	xorps  xmm1,xmm1
	movd   xmm0,r15d
	addss  xmm0,xmm1
	call   
	xorps  xmm1,xmm1
	movd   r15d,xmm0
	movd   xmm0,ebp
	addss  xmm0,xmm1
	call   
	cmp    r14d,0x7f800000
	je     
	movd   xmm6,r15d
	subss  xmm6,xmm0
	movd   ebx,xmm6
	cmp    r13d,0x7f800000
	jne    
	mov    ebx,r12d
	jmp    
	sub    r14d,0x22000000
	movd   xmm0,ebx
	mov    ebp,0x44
	sub    r13d,0x22000000
	mov    edi,r14d
	call   
	mov    edi,r13d
	movd   xmm0,r12d
	call   
	jmp    
	xor    ebp,ebp
	cmp    r13d,0x267fffff
	jg     
	cmp    r13d,0x7fffff
	jg     
	test   r13d,r13d
	je     
	xorps  xmm2,xmm2
	mov    edi,0x7e800000
	sub    ebp,0x7e
	movaps xmm0,xmm2
	movss  DWORD PTR [rsp+0x8],xmm2
	call   
	movss  xmm2,DWORD PTR [rsp+0x8]
	movd   xmm7,r12d
	movd   xmm4,ebx
	mulss  xmm7,xmm2
	mulss  xmm4,xmm2
	movd   r12d,xmm7
	movd   ebx,xmm4
	jmp    
	add    r14d,0x22000000
	movd   xmm0,ebx
	add    r13d,0x22000000
	sub    ebp,0x44
	mov    edi,r14d
	call   
	mov    edi,r13d
	movd   xmm0,r12d
	call   
	movd   xmm5,r12d
	movd   xmm1,ebx
	subss  xmm1,xmm5
	comiss xmm1,xmm5
	jbe    
	xorps  xmm2,xmm2
	mov    edi,r14d
	movaps xmm0,xmm2
	and    edi,0xfffff000
	movss  DWORD PTR [rsp+0x8],xmm2
	call   
	movd   xmm1,r12d
	xorps  xmm1,XMMWORD PTR [rip+0x0]        # 
	movss  xmm2,DWORD PTR [rsp+0x8]
	movd   xmm4,r12d
	movd   xmm0,ebx
	mulss  xmm1,xmm4
	movd   xmm4,ebx
	subss  xmm0,xmm2
	addss  xmm4,xmm2
	movaps xmm3,xmm2
	mulss  xmm3,xmm2
	mulss  xmm0,xmm4
	subss  xmm1,xmm0
	subss  xmm3,xmm1
	movaps xmm0,xmm3
	jmp    
	movd   xmm5,ebx
	mov    edi,r13d
	xorps  xmm0,xmm0
	movss  DWORD PTR [rsp+0xc],xmm1
	addss  xmm5,xmm5
	and    edi,0xfffff000
	movd   ebx,xmm5
	call   
	xorps  xmm2,xmm2
	lea    edi,[r14+0x800000]
	movaps xmm0,xmm2
	and    edi,0xfffff000
	movss  DWORD PTR [rsp+0x8],xmm2
	call   
	movss  xmm1,DWORD PTR [rsp+0xc]
	movd   xmm6,r12d
	xorps  xmm0,xmm0
	movss  xmm2,DWORD PTR [rsp+0x8]
	movaps xmm3,xmm1
	xorps  xmm3,XMMWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm2
	mulss  xmm3,xmm1
	movd   xmm1,ebx
	subss  xmm1,xmm2
	mulss  xmm2,xmm6
	mulss  xmm1,xmm6
	addss  xmm1,xmm2
	subss  xmm3,xmm1
	subss  xmm0,xmm3
	call   
	movd   ebx,xmm0
	test   ebp,ebp
	je     
	xorps  xmm2,xmm2
	shl    ebp,0x17
	lea    edi,[rbp+0x3f800000]
	movaps xmm0,xmm2
	movss  DWORD PTR [rsp+0x8],xmm2
	call   
	movd   xmm7,ebx
	mulss  xmm7,DWORD PTR [rsp+0x8]
	movd   ebx,xmm7
	add    rsp,0x18
	movd   xmm0,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
