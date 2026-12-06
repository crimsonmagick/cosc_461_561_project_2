
<.text>:
	push   r15
	xor    edi,edi
	movd   r15d,xmm1
	push   r14
	push   r13
	push   r12
	push   rbp
	movd   ebp,xmm0
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x18
	call   
	mov    edi,ebx
	movd   xmm0,r15d
	call   
	and    ebx,0x7fffffff
	jne    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebx,ebx
	movd   xmm0,ebp
	call   
	test   ebx,ebx
	je     
	movaps xmm6,xmm0
	mov    edi,ebx
	xor    r12d,r12d
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mulss  xmm6,DWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm6
	movd   ebp,xmm6
	call   
	mov    edx,r12d
	movd   xmm0,ebp
	or     edx,0x3f800000
	mov    edi,edx
	mov    DWORD PTR [rsp+0xc],edx
	call   
	movd   xmm6,ebp
	movd   xmm1,ebp
	xor    edi,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	movss  xmm3,DWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rax]
	subss  xmm1,xmm0
	addss  xmm0,xmm6
	divss  xmm3,xmm0
	movaps xmm7,xmm1
	movss  DWORD PTR [rsp+0x8],xmm1
	mulss  xmm7,xmm3
	movss  DWORD PTR [rsp+0x4],xmm3
	movd   r14d,xmm7
	movaps xmm0,xmm7
	call   
	xor    edi,edi
	movd   xmm0,r14d
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	xorps  xmm0,xmm0
	sar    edx,1
	and    edx,0xdffff000
	mov    ebx,edx
	or     ebx,0x20000000
	lea    edi,[rbx+0x400000]
	call   
	movd   xmm7,r14d
	xorps  xmm0,xmm0
	xorps  xmm2,xmm2
	mulss  xmm0,xmm7
	mov    rax,QWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rsp+0x8]
	mov    edi,ebx
	subss  xmm2,DWORD PTR [rax]
	subss  xmm1,xmm0
	movd   xmm0,ebp
	subss  xmm0,xmm2
	movd   xmm2,r14d
	mulss  xmm2,xmm7
	mulss  xmm0,xmm7
	movss  DWORD PTR [rsp+0xc],xmm2
	subss  xmm1,xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,DWORD PTR [rsp+0x4]
	mulss  xmm0,xmm2
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	movd   ebp,xmm1
	movaps xmm1,xmm2
	mulss  xmm0,xmm2
	movd   xmm5,ebp
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm2
	mulss  xmm0,xmm2
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm2
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm2
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm1
	movd   xmm1,r14d
	addss  xmm1,xmm7
	mulss  xmm1,xmm5
	addss  xmm1,xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm2
	movss  DWORD PTR [rsp+0x8],xmm1
	addss  xmm0,xmm1
	movss  DWORD PTR [rsp+0x4],xmm0
	call   
	movss  xmm0,DWORD PTR [rsp+0x4]
	mov    edi,ebx
	call   
	movd   xmm6,r14d
	movd   xmm7,ebp
	mov    edi,ebx
	movss  xmm0,DWORD PTR [rsp+0x4]
	movss  xmm1,DWORD PTR [rsp+0x8]
	movd   xmm4,r14d
	mulss  xmm4,xmm0
	movaps xmm3,xmm0
	subss  xmm3,DWORD PTR [rip+0x0]        # 
	subss  xmm3,DWORD PTR [rsp+0xc]
	mulss  xmm0,xmm7
	subss  xmm1,xmm3
	movaps xmm5,xmm4
	movss  DWORD PTR [rsp+0x8],xmm4
	mulss  xmm1,xmm6
	addss  xmm1,xmm0
	addss  xmm5,xmm1
	movss  DWORD PTR [rsp+0x4],xmm1
	movd   ebp,xmm5
	movaps xmm0,xmm5
	call   
	movd   xmm0,ebp
	mov    edi,ebx
	call   
	movd   xmm0,ebp
	movd   xmm2,ebp
	mov    edi,ebx
	subss  xmm0,DWORD PTR [rsp+0x8]
	movss  xmm1,DWORD PTR [rsp+0x4]
	mulss  xmm2,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	subss  xmm1,xmm0
	mulss  xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm0,ebp
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0xc],xmm2
	addss  xmm1,xmm0
	addss  xmm1,DWORD PTR [rax]
	movaps xmm0,xmm2
	mov    eax,0xffffff69
	cvtsi2ss xmm4,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	addss  xmm0,DWORD PTR [rax]
	movss  DWORD PTR [rsp+0x8],xmm1
	movss  DWORD PTR [rsp+0x4],xmm4
	addss  xmm0,xmm4
	movd   ebp,xmm0
	call   
	movd   xmm0,ebp
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movd   xmm0,ebp
	mov    edi,ebx
	subss  xmm0,DWORD PTR [rsp+0x4]
	movss  xmm1,DWORD PTR [rsp+0x8]
	subss  xmm0,DWORD PTR [rax]
	subss  xmm0,DWORD PTR [rsp+0xc]
	subss  xmm1,xmm0
	movd   xmm0,r15d
	movd   r14d,xmm1
	call   
	mov    edi,ebx
	xorps  xmm0,xmm0
	call   
	movd   xmm7,ebp
	movd   xmm6,ebp
	xorps  xmm4,xmm4
	movd   xmm1,r15d
	movd   xmm0,r15d
	movd   xmm5,r14d
	mov    edi,r12d
	mulss  xmm0,xmm5
	mulss  xmm1,xmm7
	mulss  xmm6,xmm4
	addss  xmm1,xmm0
	movd   ebp,xmm6
	movaps xmm0,xmm1
	movd   r15d,xmm1
	addss  xmm0,xmm6
	movss  DWORD PTR [rsp+0x8],xmm0
	call   
	cmp    r12d,0x43000000
	jg     
	movss  xmm0,DWORD PTR [rsp+0x8]
	jne    
	movd   xmm7,ebp
	movd   xmm1,r15d
	mov    ecx,0x86
	addss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm0,xmm7
	comiss xmm1,xmm0
	jbe    
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm0,r13d
	mulss  xmm0,xmm1
	mulss  xmm0,xmm1
	jmp    
	xor    edx,edx
	cmp    r12d,0x3f000000
	jle    
	mov    ecx,r12d
	sar    ecx,0x17
	sub    ecx,0x7e
	mov    edx,0x800000
	mov    edi,0xff800000
	movss  xmm0,DWORD PTR [rsp+0x4]
	sar    edx,cl
	add    edx,r12d
	mov    esi,edx
	mov    DWORD PTR [rsp+0x8],edx
	sar    esi,0x17
	lea    r14d,[rsi-0x7f]
	mov    ecx,r14d
	sar    edi,cl
	and    edi,edx
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	movd   xmm7,ebp
	subss  xmm7,DWORD PTR [rsp+0x4]
	mov    ecx,0x17
	and    edx,0x7fffff
	sub    ecx,r14d
	or     edx,0x800000
	movd   ebp,xmm7
	sar    edx,cl
	movd   xmm4,r15d
	movd   xmm5,ebp
	mov    edi,ebx
	mov    DWORD PTR [rsp+0x8],edx
	addss  xmm5,xmm4
	and    ebx,0xffff8000
	movd   r14d,xmm5
	movaps xmm0,xmm5
	call   
	mov    edi,ebx
	movd   xmm0,r14d
	call   
	movd   xmm6,ebp
	movd   xmm2,r14d
	mov    edi,r12d
	subss  xmm2,xmm6
	movd   xmm1,r15d
	movd   xmm0,r14d
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	subss  xmm1,xmm2
	movd   xmm2,r14d
	mulss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm2,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm2
	movaps xmm2,xmm0
	addss  xmm2,xmm1
	movaps xmm3,xmm2
	subss  xmm3,xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	subss  xmm1,xmm3
	movaps xmm3,xmm2
	mulss  xmm3,xmm2
	mulss  xmm0,xmm3
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm3
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm3
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm3
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm3
	movaps xmm3,xmm2
	subss  xmm3,xmm0
	movaps xmm0,xmm2
	mulss  xmm0,xmm3
	subss  xmm3,DWORD PTR [rip+0x0]        # 
	divss  xmm0,xmm3
	movaps xmm3,xmm2
	mulss  xmm3,xmm1
	addss  xmm3,xmm1
	movaps xmm1,xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	subss  xmm1,xmm3
	subss  xmm1,xmm2
	subss  xmm0,xmm1
	movss  DWORD PTR [rsp+0x4],xmm0
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	movss  xmm0,DWORD PTR [rsp+0x4]
	shl    edi,0x17
	add    edi,r12d
	cmp    edi,0x7fffff
	jg     
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	jmp    
	movss  DWORD PTR [rsp+0x4],xmm0
	call   
	movss  xmm0,DWORD PTR [rsp+0x4]
	movd   xmm7,r13d
	mulss  xmm0,xmm7
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
