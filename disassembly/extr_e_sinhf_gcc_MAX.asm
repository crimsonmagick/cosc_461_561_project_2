
<.text>:
	sub    rsp,0x18
	xor    edi,edi
	movss  DWORD PTR [rsp+0xc],xmm0
	call   
	movss  xmm0,DWORD PTR [rsp+0xc]
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	addss  xmm2,xmm0
	comiss xmm2,DWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	ja     
	call   
	mov    edi,eax
	call   
	movaps xmm2,xmm0
	movaps xmm1,xmm0
	mulss  xmm2,xmm0
	addss  xmm1,xmm0
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	divss  xmm2,xmm0
	subss  xmm1,xmm2
	mulss  xmm1,DWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm1
	add    rsp,0x18
	ret
