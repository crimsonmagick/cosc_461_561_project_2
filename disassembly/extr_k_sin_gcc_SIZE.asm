
<.text>:
	movaps xmm2,xmm0
	movsd  xmm4,QWORD PTR [rip+0x0]        # 
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	mulsd  xmm2,xmm0
	movsd  xmm6,QWORD PTR [rip+0x0]        # 
	mulsd  xmm4,xmm2
	movaps xmm5,xmm2
	mulsd  xmm5,xmm2
	addsd  xmm4,QWORD PTR [rip+0x0]        # 
	mulsd  xmm3,xmm2
	addsd  xmm3,QWORD PTR [rip+0x0]        # 
	mulsd  xmm5,xmm2
	mulsd  xmm3,xmm2
	addsd  xmm3,QWORD PTR [rip+0x0]        # 
	mulsd  xmm4,xmm5
	movaps xmm5,xmm0
	mulsd  xmm5,xmm2
	addsd  xmm3,xmm4
	test   edi,edi
	jne    
	mulsd  xmm2,xmm3
	addsd  xmm2,xmm6
	mulsd  xmm2,xmm5
	addsd  xmm0,xmm2
	ret
	movsd  xmm4,QWORD PTR [rip+0x0]        # 
	mulsd  xmm3,xmm5
	mulsd  xmm5,xmm6
	mulsd  xmm4,xmm1
	subsd  xmm4,xmm3
	mulsd  xmm2,xmm4
	subsd  xmm2,xmm1
	subsd  xmm2,xmm5
	subsd  xmm0,xmm2
	ret
