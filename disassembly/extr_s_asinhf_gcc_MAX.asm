
<.text>:
	sub    rsp,0x18
	xor    edi,edi
	movss  DWORD PTR [rsp+0x8],xmm0
	call   
	movss  xmm0,DWORD PTR [rsp+0x8]
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	addss  xmm2,xmm0
	comiss xmm2,DWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	ja     
	movaps xmm3,xmm0
	mulss  xmm3,xmm0
	movss  DWORD PTR [rsp+0x8],xmm3
	call   
	movss  xmm4,DWORD PTR [rsp+0x8]
	addss  xmm4,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0xc],xmm0
	movaps xmm0,xmm4
	call   
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm4,DWORD PTR [rsp+0x8]
	addss  xmm1,xmm0
	movss  xmm0,DWORD PTR [rsp+0xc]
	divss  xmm4,xmm1
	addss  xmm0,xmm4
	call   
	movaps xmm1,xmm0
	xorps  xmm1,XMMWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm1
	add    rsp,0x18
	ret
