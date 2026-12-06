
<.text>:
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm0
	movaps xmm3,xmm0
	movsd  xmm7,QWORD PTR [rip+0x0]        # 
	mulsd  xmm3,xmm0
	movsd  xmm5,QWORD PTR [rip+0x0]        # 
	movaps xmm6,xmm5
	mulsd  xmm2,xmm3
	movaps xmm4,xmm3
	mulsd  xmm4,xmm3
	addsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm7,xmm3
	mulsd  xmm2,xmm3
	addsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm4,xmm4
	subsd  xmm6,xmm7
	subsd  xmm5,xmm6
	mulsd  xmm2,xmm4
	movsd  xmm4,QWORD PTR [rip+0x0]        # 
	mulsd  xmm4,xmm3
	subsd  xmm5,xmm7
	addsd  xmm4,QWORD PTR [rip+0x0]        # 
	mulsd  xmm4,xmm3
	addsd  xmm4,QWORD PTR [rip+0x0]        # 
	mulsd  xmm4,xmm3
	addsd  xmm2,xmm4
	mulsd  xmm2,xmm3
	movaps xmm0,xmm2
	subsd  xmm0,xmm1
	addsd  xmm0,xmm5
	addsd  xmm0,xmm6
	ret
