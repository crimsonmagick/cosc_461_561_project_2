
<.text>:
	movapd xmm3,xmm0
	mulsd  xmm3,xmm0
	movapd xmm2,xmm3
	mulsd  xmm2,xmm3
	movsd  xmm5,QWORD PTR [rip+0x0]        # 
	mulsd  xmm5,xmm3
	addsd  xmm5,QWORD PTR [rip+0x0]        # 
	mulsd  xmm5,xmm3
	addsd  xmm5,QWORD PTR [rip+0x0]        # 
	mulsd  xmm2,xmm3
	movsd  xmm4,QWORD PTR [rip+0x0]        # 
	mulsd  xmm4,xmm3
	addsd  xmm4,QWORD PTR [rip+0x0]        # 
	mulsd  xmm4,xmm2
	addsd  xmm4,xmm5
	movapd xmm2,xmm0
	mulsd  xmm2,xmm3
	test   edi,edi
	je     
	mulsd  xmm4,xmm2
	movsd  xmm5,QWORD PTR [rip+0x0]        # 
	mulsd  xmm5,xmm1
	subsd  xmm5,xmm4
	mulsd  xmm3,xmm5
	mulsd  xmm2,QWORD PTR [rip+0x0]        # 
	subsd  xmm3,xmm1
	subsd  xmm3,xmm2
	subsd  xmm0,xmm3
	ret
	mulsd  xmm3,xmm4
	addsd  xmm3,QWORD PTR [rip+0x0]        # 
	mulsd  xmm2,xmm3
	addsd  xmm2,xmm0
	movapd xmm0,xmm2
	ret
