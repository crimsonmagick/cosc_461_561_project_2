
<.text>:
	movapd xmm2,xmm0
	movapd xmm5,xmm0
	movsd  xmm7,QWORD PTR [rip+0x0]        # 
	movsd  xmm4,QWORD PTR [rip+0x0]        # 
	mulsd  xmm2,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm5,xmm1
	movapd xmm6,xmm4
	mulsd  xmm0,xmm2
	movapd xmm3,xmm2
	mulsd  xmm3,xmm2
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm7,xmm2
	mulsd  xmm0,xmm2
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm3,xmm3
	subsd  xmm6,xmm7
	subsd  xmm4,xmm6
	mulsd  xmm0,xmm3
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	mulsd  xmm3,xmm2
	subsd  xmm4,xmm7
	addsd  xmm3,QWORD PTR [rip+0x0]        # 
	mulsd  xmm3,xmm2
	addsd  xmm3,QWORD PTR [rip+0x0]        # 
	mulsd  xmm3,xmm2
	addsd  xmm0,xmm3
	mulsd  xmm0,xmm2
	subsd  xmm0,xmm5
	addsd  xmm0,xmm4
	addsd  xmm0,xmm6
	ret
