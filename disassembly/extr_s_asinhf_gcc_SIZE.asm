
<.text>:
	push   rbp
	xor    edi,edi
	push   rbx
	sub    rsp,0x18
	movss  DWORD PTR [rsp+0xc],xmm0
	call   
	movss  xmm0,DWORD PTR [rsp+0xc]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	comiss xmm1,DWORD PTR [rip+0x0]        # 
	ja     
	movaps xmm2,xmm0
	mulss  xmm2,xmm0
	movd   ebx,xmm2
	call   
	movd   ebp,xmm0
	movd   xmm0,ebx
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	call   
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm3,ebp
	addss  xmm1,xmm0
	movd   xmm0,ebx
	divss  xmm0,xmm1
	addss  xmm0,xmm3
	call   
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
