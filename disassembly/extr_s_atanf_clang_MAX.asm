
<.text>:
	push   rax
	movss  DWORD PTR [rsp+0x4],xmm0
	call   
	movss  xmm0,DWORD PTR [rsp+0x4]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	ucomiss xmm1,DWORD PTR [rip+0x0]        # 
	ja     
	movaps xmm4,xmm0
	mulss  xmm4,xmm0
	movaps xmm1,xmm4
	mulss  xmm1,xmm4
	mov    rax,QWORD PTR [rip+0x0]        # 
	movss  xmm2,DWORD PTR [rax+0xc]
	mulss  xmm2,xmm1
	addss  xmm2,DWORD PTR [rax+0x4]
	mulss  xmm2,xmm1
	movss  xmm3,DWORD PTR [rax+0x10]
	mulss  xmm3,xmm1
	addss  xmm3,DWORD PTR [rax+0x8]
	mulss  xmm3,xmm1
	addss  xmm3,DWORD PTR [rax]
	mulss  xmm3,xmm4
	addss  xmm3,xmm2
	mulss  xmm3,xmm0
	subss  xmm0,xmm3
	pop    rax
	ret
