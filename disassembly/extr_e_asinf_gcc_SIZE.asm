
<.text>:
	sub    rsp,0x18
	xor    edi,edi
	movss  DWORD PTR [rsp+0xc],xmm0
	call   
	movss  xmm0,DWORD PTR [rsp+0xc]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm3,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	comiss xmm1,xmm3
	ja     
	movaps xmm2,xmm0
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm2,xmm0
	mulss  xmm1,xmm2
	addss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm2
	addss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm2
	mulss  xmm2,DWORD PTR [rip+0x0]        # 
	addss  xmm2,xmm3
	divss  xmm1,xmm2
	mulss  xmm1,xmm0
	addss  xmm0,xmm1
	add    rsp,0x18
	ret
