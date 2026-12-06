
<.text$mn>:
	sub    rsp,0x28
	movsd  xmm4,QWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x10],xmm6
	movaps xmm5,xmm4
	movaps xmm6,xmm0
	movaps XMMWORD PTR [rsp],xmm7
	mulsd  xmm6,xmm0
	movaps xmm7,xmm0
	mulsd  xmm7,xmm1
	movaps xmm2,xmm6
	movaps xmm0,xmm6
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movaps xmm3,xmm6
	mulsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm3,xmm6
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	subsd  xmm5,xmm2
	mulsd  xmm3,xmm3
	mulsd  xmm0,xmm6
	subsd  xmm4,xmm5
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	subsd  xmm4,xmm2
	movaps xmm2,xmm6
	mulsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm3
	addsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm2,xmm6
	addsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm2,xmm6
	addsd  xmm0,xmm2
	mulsd  xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x10]
	subsd  xmm0,xmm7
	movaps xmm7,XMMWORD PTR [rsp]
	addsd  xmm0,xmm4
	addsd  xmm0,xmm5
	add    rsp,0x28
	ret
