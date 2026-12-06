
<.text>:
	sub    rsp,0x28
	movss  DWORD PTR [rsp+0xc],xmm0
	call   
	movss  xmm0,DWORD PTR [rsp+0xc]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	ucomiss xmm1,DWORD PTR [rip+0x0]        # 
	ja     
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	xorps  xmm1,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x10],xmm1
	call   
	mulss  xmm0,DWORD PTR [rsp+0x10]
	call   
	movaps xmm1,XMMWORD PTR [rip+0x0]        # 
	xorps  xmm1,xmm0
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	divss  xmm1,xmm0
	movaps xmm0,xmm1
	add    rsp,0x28
	ret
