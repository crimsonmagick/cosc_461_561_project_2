
<.text>:
	push   r14
	xor    edi,edi
	movd   r14d,xmm0
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x28
	movss  DWORD PTR [rsp+0x4],xmm1
	call   
	movss  xmm0,DWORD PTR [rsp+0x4]
	mov    edi,ebx
	call   
	and    ebx,0x7fffffff
	je     
	movd   xmm0,r14d
	xor    ebx,ebx
	call   
	movaps xmm1,xmm0
	test   ebx,ebx
	je     
	mulss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm3,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	movss  DWORD PTR [rsp+0x1c],xmm3
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x8],xmm1
	call   
	movss  xmm0,DWORD PTR [rsp+0x8]
	mov    edi,0x3f800000
	mov    DWORD PTR [rsp+0x18],0x3f800000
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rsp+0x8]
	xor    edi,edi
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rax]
	movaps xmm5,xmm1
	movss  DWORD PTR [rsp+0x14],xmm1
	subss  xmm5,xmm0
	addss  xmm0,xmm1
	divss  xmm2,xmm0
	movaps xmm4,xmm5
	movss  DWORD PTR [rsp+0x10],xmm5
	mulss  xmm4,xmm2
	movss  DWORD PTR [rsp+0xc],xmm2
	movaps xmm0,xmm4
	movss  DWORD PTR [rsp+0x8],xmm4
	call   
	movss  xmm0,DWORD PTR [rsp+0x8]
	xor    edi,edi
	call   
	mov    edx,DWORD PTR [rsp+0x18]
	pxor   xmm0,xmm0
	sar    edx,1
	and    edx,0xdffff000
	or     edx,0x20000000
	lea    edi,[rdx+0x400000]
	mov    ebx,edx
	call   
	movss  xmm4,DWORD PTR [rsp+0x8]
	pxor   xmm0,xmm0
	mov    edi,ebx
	movss  xmm5,DWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm4
	movaps xmm2,xmm4
	movss  xmm1,DWORD PTR [rsp+0x14]
	movss  DWORD PTR [rsp+0x18],xmm4
	mulss  xmm2,xmm4
	subss  xmm5,xmm0
	pxor   xmm0,xmm0
	subss  xmm0,DWORD PTR [rax]
	movss  DWORD PTR [rsp+0x10],xmm2
	subss  xmm1,xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm2
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm4
	mulss  xmm0,xmm2
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	subss  xmm5,xmm1
	mulss  xmm5,DWORD PTR [rsp+0xc]
	movaps xmm1,xmm2
	mulss  xmm1,xmm2
	mulss  xmm0,xmm2
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x14],xmm5
	mulss  xmm0,xmm2
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm2
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm1
	movaps xmm1,xmm4
	addss  xmm1,xmm4
	mulss  xmm1,xmm5
	addss  xmm1,xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm2
	movss  DWORD PTR [rsp+0xc],xmm1
	addss  xmm0,xmm1
	movss  DWORD PTR [rsp+0x8],xmm0
	call   
	movss  xmm0,DWORD PTR [rsp+0x8]
	mov    edi,ebx
	call   
	movss  xmm0,DWORD PTR [rsp+0x8]
	mov    edi,ebx
	movss  xmm2,DWORD PTR [rsp+0xc]
	movss  xmm4,DWORD PTR [rsp+0x18]
	movss  xmm5,DWORD PTR [rsp+0x14]
	movaps xmm6,xmm0
	subss  xmm6,DWORD PTR [rip+0x0]        # 
	subss  xmm6,DWORD PTR [rsp+0x10]
	mulss  xmm5,xmm0
	movaps xmm7,xmm4
	mulss  xmm7,xmm0
	subss  xmm2,xmm6
	mulss  xmm2,xmm4
	movaps xmm0,xmm7
	movss  DWORD PTR [rsp+0x10],xmm7
	addss  xmm2,xmm5
	addss  xmm0,xmm2
	movss  DWORD PTR [rsp+0xc],xmm2
	movss  DWORD PTR [rsp+0x8],xmm0
	call   
	movss  xmm0,DWORD PTR [rsp+0x8]
	mov    edi,ebx
	call   
	movss  xmm0,DWORD PTR [rsp+0x8]
	mov    edi,ebx
	movss  xmm2,DWORD PTR [rsp+0xc]
	movss  xmm4,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	subss  xmm1,DWORD PTR [rsp+0x10]
	mulss  xmm4,xmm0
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	subss  xmm2,xmm1
	mulss  xmm2,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x14],xmm4
	addss  xmm2,xmm0
	addss  xmm2,DWORD PTR [rax]
	movaps xmm0,xmm4
	mov    eax,0xffffff69
	movaps xmm1,xmm2
	pxor   xmm2,xmm2
	cvtsi2ss xmm2,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movss  DWORD PTR [rsp+0x10],xmm1
	addss  xmm0,DWORD PTR [rax]
	movss  DWORD PTR [rsp+0xc],xmm2
	addss  xmm0,xmm2
	movss  DWORD PTR [rsp+0x8],xmm0
	call   
	movss  xmm0,DWORD PTR [rsp+0x8]
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rsp+0x8]
	mov    edi,ebx
	subss  xmm0,DWORD PTR [rsp+0xc]
	movss  xmm1,DWORD PTR [rsp+0x10]
	subss  xmm0,DWORD PTR [rax]
	subss  xmm0,DWORD PTR [rsp+0x14]
	subss  xmm1,xmm0
	movss  xmm0,DWORD PTR [rsp+0x4]
	movss  DWORD PTR [rsp+0xc],xmm1
	call   
	mov    edi,ebx
	pxor   xmm0,xmm0
	call   
	movss  xmm7,DWORD PTR [rsp+0x4]
	movss  xmm6,DWORD PTR [rsp+0x8]
	xor    edi,edi
	pxor   xmm2,xmm2
	mulss  xmm2,xmm6
	movaps xmm1,xmm7
	mulss  xmm1,xmm6
	mulss  xmm7,DWORD PTR [rsp+0xc]
	movaps xmm0,xmm2
	movss  DWORD PTR [rsp+0xc],xmm2
	addss  xmm1,xmm7
	addss  xmm0,xmm1
	movss  DWORD PTR [rsp+0x8],xmm1
	movss  DWORD PTR [rsp+0x4],xmm0
	call   
	movss  xmm0,DWORD PTR [rsp+0x4]
	mov    edi,ebx
	call   
	movss  xmm0,DWORD PTR [rsp+0x4]
	mov    edi,ebx
	and    edi,0xffff8000
	call   
	movss  xmm0,DWORD PTR [rsp+0x4]
	movss  xmm1,DWORD PTR [rsp+0x8]
	xor    edi,edi
	movss  xmm4,DWORD PTR [rip+0x0]        # 
	movaps xmm5,xmm0
	subss  xmm5,DWORD PTR [rsp+0xc]
	mulss  xmm4,xmm0
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	subss  xmm1,xmm5
	mulss  xmm1,DWORD PTR [rip+0x0]        # 
	movaps xmm2,xmm4
	addss  xmm1,xmm0
	addss  xmm2,xmm1
	movaps xmm0,xmm2
	subss  xmm0,xmm4
	movaps xmm4,xmm2
	mulss  xmm4,xmm2
	subss  xmm1,xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm4
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm4
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm4
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm4
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm4
	movaps xmm4,xmm2
	subss  xmm4,xmm0
	movaps xmm0,xmm2
	mulss  xmm0,xmm4
	subss  xmm4,DWORD PTR [rip+0x0]        # 
	divss  xmm0,xmm4
	movaps xmm4,xmm2
	mulss  xmm4,xmm1
	addss  xmm4,xmm1
	movaps xmm1,xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	subss  xmm1,xmm4
	subss  xmm1,xmm2
	subss  xmm0,xmm1
	movss  DWORD PTR [rsp+0x4],xmm0
	call   
	xor    eax,eax
	movss  xmm0,DWORD PTR [rsp+0x4]
	movss  xmm3,DWORD PTR [rsp+0x1c]
	test   eax,eax
	jle    
	xor    edi,edi
	movss  DWORD PTR [rsp+0x8],xmm3
	movss  DWORD PTR [rsp+0x4],xmm0
	call   
	movss  xmm3,DWORD PTR [rsp+0x8]
	movss  xmm0,DWORD PTR [rsp+0x4]
	movaps xmm1,xmm0
	mulss  xmm1,xmm3
	add    rsp,0x28
	movaps xmm0,xmm1
	pop    rbx
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rbx
	pop    r14
	movaps xmm0,xmm1
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	movss  DWORD PTR [rsp+0x4],xmm3
	call   
	movss  xmm3,DWORD PTR [rsp+0x4]
	jmp    
