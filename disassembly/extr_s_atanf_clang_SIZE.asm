
<.text>:
	push   rax
	movss  DWORD PTR [rsp+0x4],xmm0
	call   
	movss  xmm0,DWORD PTR [rsp+0x4]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	ucomiss xmm1,DWORD PTR [rip+0x0]        # 
	ja     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movaps xmm5,xmm0
	mulss  xmm5,xmm0
	movaps xmm1,xmm5
	mulss  xmm1,xmm5
	movss  xmm2,DWORD PTR [rax+0x10]
	mulss  xmm2,xmm1
	addss  xmm2,DWORD PTR [rax+0x8]
	movsd  xmm3,QWORD PTR [rax]
	unpcklps xmm5,xmm1
	shufps xmm1,xmm1,0x0
	movss  xmm4,DWORD PTR [rax+0xc]
	unpcklps xmm2,xmm4
	mulps  xmm2,xmm1
	addps  xmm2,xmm3
	mulps  xmm2,xmm5
	movaps xmm1,xmm2
	shufps xmm1,xmm2,0x55
	addss  xmm1,xmm2
	mulss  xmm1,xmm0
	subss  xmm0,xmm1
	pop    rax
	ret
