
<.text>:
	push   rax
	movss  DWORD PTR [rsp+0x4],xmm0
	call   
	movss  xmm0,DWORD PTR [rsp+0x4]
	call   
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	addss  xmm2,xmm0
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	ucomiss xmm2,xmm1
	jbe    
	movaps xmm0,xmm1
	pop    rax
	ret
	mulss  xmm0,xmm0
	movss  xmm3,DWORD PTR [rip+0x0]        # 
	mulss  xmm3,xmm0
	addss  xmm3,DWORD PTR [rip+0x0]        # 
	mulss  xmm3,xmm0
	addss  xmm3,DWORD PTR [rip+0x0]        # 
	mulss  xmm3,xmm0
	addss  xmm3,DWORD PTR [rip+0x0]        # 
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	mulss  xmm2,xmm0
	addss  xmm2,DWORD PTR [rip+0x0]        # 
	mulss  xmm3,xmm0
	mulss  xmm2,xmm0
	addss  xmm2,DWORD PTR [rip+0x0]        # 
	addss  xmm3,xmm1
	mulss  xmm2,xmm0
	addss  xmm2,DWORD PTR [rip+0x0]        # 
	mulss  xmm2,xmm0
	divss  xmm2,xmm3
	subss  xmm2,DWORD PTR [rip+0x0]        # 
	mulss  xmm2,xmm0
	addss  xmm2,xmm1
	movaps xmm0,xmm2
	pop    rax
	ret
