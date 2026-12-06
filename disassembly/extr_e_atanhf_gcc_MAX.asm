
<.text>:
	push   rbx
	xor    ebx,ebx
	mov    edi,ebx
	sub    rsp,0x10
	movss  DWORD PTR [rsp+0xc],xmm0
	call   
	mov    edi,ebx
	movss  xmm0,DWORD PTR [rsp+0xc]
	and    edi,0x7fffffff
	cmp    ebx,0x3f800000
	je     
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	addss  xmm2,xmm0
	comiss xmm2,DWORD PTR [rip+0x0]        # 
	ja     
	movss  DWORD PTR [rsp+0xc],xmm0
	call   
	movss  xmm0,DWORD PTR [rsp+0xc]
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	movaps xmm3,xmm0
	movaps xmm1,xmm0
	subss  xmm2,xmm0
	addss  xmm3,xmm0
	mulss  xmm1,xmm3
	divss  xmm1,xmm2
	movaps xmm0,xmm1
	addss  xmm0,xmm3
	call   
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm0
	add    rsp,0x10
	movaps xmm0,xmm1
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	movaps xmm1,xmm0
	divss  xmm1,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	movaps xmm0,xmm1
	pop    rbx
	ret
