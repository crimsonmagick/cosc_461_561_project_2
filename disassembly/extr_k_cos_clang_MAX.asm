
<.text>:
	mulsd  xmm1,xmm0
	movapd xmm2,xmm0
	mulsd  xmm2,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm2
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	movapd xmm3,xmm2
	mulsd  xmm0,xmm2
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm4,QWORD PTR [rip+0x0]        # 
	mulsd  xmm4,xmm2
	addsd  xmm4,QWORD PTR [rip+0x0]        # 
	mulsd  xmm3,xmm2
	mulsd  xmm4,xmm2
	addsd  xmm4,QWORD PTR [rip+0x0]        # 
	mulsd  xmm3,xmm3
	mulsd  xmm4,xmm3
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm4
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	mulsd  xmm3,xmm2
	movsd  xmm4,QWORD PTR [rip+0x0]        # 
	movapd xmm5,xmm4
	subsd  xmm5,xmm3
	subsd  xmm4,xmm5
	subsd  xmm4,xmm3
	mulsd  xmm0,xmm2
	subsd  xmm0,xmm1
	addsd  xmm0,xmm4
	addsd  xmm0,xmm5
	ret
