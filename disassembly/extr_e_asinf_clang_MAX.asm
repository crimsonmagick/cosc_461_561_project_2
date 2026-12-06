
<.text>:
	push   rax
	movss  DWORD PTR [rsp+0x4],xmm0
	call   
	movss  xmm3,DWORD PTR [rsp+0x4]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm3
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	ucomiss xmm0,xmm1
	jbe    
	movaps xmm0,xmm3
	pop    rax
	ret
	movaps xmm2,xmm3
	mulss  xmm2,xmm3
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm2
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm2
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm2
	mulss  xmm2,DWORD PTR [rip+0x0]        # 
	addss  xmm2,xmm1
	divss  xmm0,xmm2
	mulss  xmm0,xmm3
	addss  xmm0,xmm3
	pop    rax
	ret
