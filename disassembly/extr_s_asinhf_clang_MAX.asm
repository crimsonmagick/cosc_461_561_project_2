
<.text>:
	sub    rsp,0x28
	movaps XMMWORD PTR [rsp+0x10],xmm0
	call   
	movaps xmm0,XMMWORD PTR [rsp+0x10]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	ucomiss xmm1,DWORD PTR [rip+0x0]        # 
	ja     
	movaps xmm1,xmm0
	mulss  xmm1,xmm0
	movss  DWORD PTR [rsp+0x8],xmm1
	call   
	movss  DWORD PTR [rsp+0x10],xmm0
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0xc],xmm1
	movss  xmm0,DWORD PTR [rsp+0x8]
	addss  xmm0,xmm1
	call   
	addss  xmm0,DWORD PTR [rsp+0xc]
	movss  xmm1,DWORD PTR [rsp+0x8]
	divss  xmm1,xmm0
	addss  xmm1,DWORD PTR [rsp+0x10]
	movaps xmm0,xmm1
	call   
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
