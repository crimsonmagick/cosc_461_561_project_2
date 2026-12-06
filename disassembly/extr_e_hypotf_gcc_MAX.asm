
<.text>:
	push   r15
	xor    edi,edi
	push   r14
	movd   r14d,xmm0
	push   rbp
	push   rbx
	xor    ebx,ebx
	mov    ebp,ebx
	sub    rsp,0x28
	movss  DWORD PTR [rsp+0x8],xmm1
	call   
	movss  xmm0,DWORD PTR [rsp+0x8]
	xor    edi,edi
	call   
	cmp    ebx,0x0
	jl     
	mov    r15d,DWORD PTR [rsp+0x8]
	movd   xmm0,r14d
	call   
	movss  DWORD PTR [rsp+0xc],xmm0
	movd   xmm0,r15d
	call   
	mov    eax,ebp
	movss  xmm1,DWORD PTR [rsp+0xc]
	sub    eax,ebx
	movaps xmm2,xmm0
	cmp    eax,0xf000000
	jg     
	cmp    ebp,0x58800000
	jg     
	mov    esi,0xffffff82
	mov    ecx,0xffffffbc
	xor    edx,edx
	cmp    ebx,0x267fffff
	jg     
	cmp    ebx,0x7fffff
	jg     
	test   ebx,ebx
	je     
	pxor   xmm3,xmm3
	mov    edi,0x7e800000
	movss  DWORD PTR [rsp+0xc],xmm1
	movaps xmm0,xmm3
	movss  DWORD PTR [rsp+0x8],xmm3
	movss  DWORD PTR [rsp+0x10],xmm2
	mov    DWORD PTR [rsp+0x14],esi
	call   
	movss  xmm3,DWORD PTR [rsp+0x8]
	movss  xmm2,DWORD PTR [rsp+0x10]
	movss  xmm1,DWORD PTR [rsp+0xc]
	mov    edx,DWORD PTR [rsp+0x14]
	mulss  xmm2,xmm3
	mulss  xmm1,xmm3
	cs nop WORD PTR [rax+rax*1+0x0]
	movaps xmm5,xmm1
	subss  xmm5,xmm2
	comiss xmm5,xmm2
	jbe    
	pxor   xmm3,xmm3
	mov    edi,ebp
	mov    DWORD PTR [rsp+0x10],edx
	movaps xmm0,xmm3
	and    edi,0xfffff000
	movss  DWORD PTR [rsp+0x14],xmm1
	movss  DWORD PTR [rsp+0xc],xmm2
	movss  DWORD PTR [rsp+0x8],xmm3
	call   
	movss  xmm2,DWORD PTR [rsp+0xc]
	movss  xmm1,DWORD PTR [rsp+0x14]
	movss  xmm3,DWORD PTR [rsp+0x8]
	movaps xmm4,xmm2
	xorps  xmm4,XMMWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm3
	mulss  xmm4,xmm2
	movaps xmm2,xmm1
	subss  xmm1,xmm3
	addss  xmm2,xmm3
	mulss  xmm0,xmm3
	mulss  xmm2,xmm1
	subss  xmm4,xmm2
	subss  xmm0,xmm4
	call   
	mov    edx,DWORD PTR [rsp+0x10]
	movaps xmm1,xmm0
	test   edx,edx
	jne    
	add    rsp,0x28
	movaps xmm0,xmm1
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	movss  xmm0,DWORD PTR [rsp+0x8]
	mov    r15d,r14d
	jmp    
	xchg   ax,ax
	cmp    ebp,0x7f7fffff
	jg     
	sub    ebp,0x22000000
	movss  DWORD PTR [rsp+0x8],xmm0
	movaps xmm0,xmm1
	sub    ebx,0x22000000
	mov    edi,ebp
	movss  DWORD PTR [rsp+0xc],xmm1
	call   
	movss  xmm0,DWORD PTR [rsp+0x8]
	mov    edi,ebx
	call   
	movss  xmm2,DWORD PTR [rsp+0x8]
	movss  xmm1,DWORD PTR [rsp+0xc]
	xor    ecx,ecx
	mov    esi,0xffffffc6
	mov    edx,0x44
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	addss  xmm1,xmm0
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	movaps xmm0,xmm1
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	addss  xmm1,xmm1
	mov    edi,ebx
	pxor   xmm0,xmm0
	mov    DWORD PTR [rsp+0x18],edx
	and    edi,0xfffff000
	movss  DWORD PTR [rsp+0x1c],xmm5
	movss  DWORD PTR [rsp+0x8],xmm2
	movss  DWORD PTR [rsp+0x14],xmm1
	call   
	movss  xmm2,DWORD PTR [rsp+0x8]
	pxor   xmm3,xmm3
	lea    edi,[rbp+0x800000]
	movaps xmm0,xmm3
	and    edi,0xfffff000
	movss  DWORD PTR [rsp+0xc],xmm3
	movss  DWORD PTR [rsp+0x10],xmm2
	movss  DWORD PTR [rsp+0x8],xmm2
	call   
	movss  xmm3,DWORD PTR [rsp+0xc]
	movss  xmm1,DWORD PTR [rsp+0x14]
	pxor   xmm0,xmm0
	movss  xmm5,DWORD PTR [rsp+0x1c]
	mulss  xmm0,xmm3
	subss  xmm1,xmm3
	mulss  xmm3,DWORD PTR [rsp+0x8]
	movaps xmm4,xmm5
	xorps  xmm4,XMMWORD PTR [rip+0x0]        # 
	mulss  xmm1,DWORD PTR [rsp+0x10]
	mulss  xmm4,xmm5
	addss  xmm1,xmm3
	subss  xmm4,xmm1
	subss  xmm0,xmm4
	call   
	mov    edx,DWORD PTR [rsp+0x18]
	movaps xmm1,xmm0
	test   edx,edx
	je     
	pxor   xmm3,xmm3
	shl    edx,0x17
	movss  DWORD PTR [rsp+0xc],xmm1
	movaps xmm0,xmm3
	lea    edi,[rdx+0x3f800000]
	movss  DWORD PTR [rsp+0x8],xmm3
	call   
	movss  xmm1,DWORD PTR [rsp+0xc]
	mulss  xmm1,DWORD PTR [rsp+0x8]
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	movaps xmm0,xmm1
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	add    ebp,0x22000000
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x8],xmm2
	add    ebx,0x22000000
	mov    edi,ebp
	movss  DWORD PTR [rsp+0xc],xmm1
	mov    DWORD PTR [rsp+0x10],ecx
	call   
	movss  xmm0,DWORD PTR [rsp+0x8]
	mov    edi,ebx
	call   
	mov    edx,DWORD PTR [rsp+0x10]
	movss  xmm1,DWORD PTR [rsp+0xc]
	movss  xmm2,DWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	pxor   xmm3,xmm3
	movss  DWORD PTR [rsp+0xc],xmm0
	movd   xmm0,r14d
	addss  xmm0,xmm3
	movss  DWORD PTR [rsp+0x10],xmm1
	call   
	pxor   xmm3,xmm3
	movd   r15d,xmm0
	movss  xmm0,DWORD PTR [rsp+0x8]
	addss  xmm0,xmm3
	call   
	cmp    ebp,0x7f800000
	movss  xmm2,DWORD PTR [rsp+0xc]
	movss  xmm1,DWORD PTR [rsp+0x10]
	je     
	movd   xmm1,r15d
	subss  xmm1,xmm0
	cmp    ebx,0x7f800000
	jne    
	movaps xmm1,xmm2
	jmp    
