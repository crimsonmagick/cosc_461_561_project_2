
<.text>:
	sub    rsp,0x18
	xor    edi,edi
	movss  DWORD PTR [rsp+0xc],xmm0
	call   
	movss  xmm1,DWORD PTR [rsp+0xc]
	movss  xmm3,DWORD PTR [rip+0x0]        # 
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	addss  xmm3,xmm1
	movaps xmm0,xmm1
	comiss xmm3,xmm2
	ja     
	movaps xmm3,xmm1
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm3,xmm1
	mulss  xmm0,xmm3
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm3
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm3
	mulss  xmm3,DWORD PTR [rip+0x0]        # 
	addss  xmm3,xmm2
	divss  xmm0,xmm3
	mulss  xmm0,xmm1
	addss  xmm0,xmm1
	add    rsp,0x18
	ret
