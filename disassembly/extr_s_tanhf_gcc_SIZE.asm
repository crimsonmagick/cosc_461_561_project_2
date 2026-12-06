
<.text>:
	push   rbx
	xor    edi,edi
	sub    rsp,0x10
	movss  DWORD PTR [rsp+0xc],xmm0
	call   
	movss  xmm0,DWORD PTR [rsp+0xc]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	comiss xmm1,DWORD PTR [rip+0x0]        # 
	ja     
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	xorps  xmm1,XMMWORD PTR [rip+0x0]        # 
	movd   ebx,xmm1
	call   
	movd   xmm2,ebx
	mulss  xmm0,xmm2
	call   
	movaps xmm1,xmm0
	addss  xmm1,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	divss  xmm0,xmm1
	add    rsp,0x10
	pop    rbx
	ret
