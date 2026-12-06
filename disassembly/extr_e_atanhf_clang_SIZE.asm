
<.text>:
	push   rax
	movss  DWORD PTR [rsp+0x4],xmm0
	call   
	movss  xmm0,DWORD PTR [rsp+0x4]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	ucomiss xmm1,DWORD PTR [rip+0x0]        # 
	ja     
	xor    edi,edi
	call   
	movss  xmm2,DWORD PTR [rsp+0x4]
	movaps xmm0,xmm2
	addss  xmm0,xmm2
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm1,xmm2
	mulss  xmm2,xmm0
	divss  xmm2,xmm1
	addss  xmm2,xmm0
	movaps xmm0,xmm2
	call   
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	pop    rax
	ret
