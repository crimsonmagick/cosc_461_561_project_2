
<.text$mn>:
	sub    rsp,0x18
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	movaps xmm2,xmm0
	mulsd  xmm2,xmm0
	movaps xmm4,xmm3
	movaps XMMWORD PTR [rsp],xmm6
	movaps xmm6,xmm0
	mulsd  xmm6,xmm1
	movaps xmm0,xmm2
	movaps xmm5,xmm2
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm5,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	subsd  xmm4,xmm5
	mulsd  xmm0,xmm2
	subsd  xmm3,xmm4
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	subsd  xmm3,xmm5
	mulsd  xmm0,xmm2
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm2
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm2
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm2
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm2
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm2
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm2
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm2
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm2
	mulsd  xmm0,xmm2
	subsd  xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp]
	addsd  xmm0,xmm3
	addsd  xmm0,xmm4
	add    rsp,0x18
	ret
	...
