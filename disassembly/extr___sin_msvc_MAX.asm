
<.text$mn>:
	sub    rsp,0x18
	movaps XMMWORD PTR [rsp],xmm6
	movaps xmm4,xmm0
	mulsd  xmm4,xmm0
	movaps xmm5,xmm0
	movaps xmm6,xmm1
	movaps xmm2,xmm4
	movaps xmm0,xmm4
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movaps xmm3,xmm4
	mulsd  xmm3,QWORD PTR [rip+0x0]        # 
	mulsd  xmm2,xmm4
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm3,QWORD PTR [rip+0x0]        # 
	mulsd  xmm2,xmm4
	mulsd  xmm0,xmm4
	mulsd  xmm3,xmm2
	movaps xmm2,xmm4
	mulsd  xmm2,xmm5
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm3,xmm0
	test   r8d,r8d
	jne    
	mulsd  xmm3,xmm4
	addsd  xmm3,QWORD PTR [rip+0x0]        # 
	mulsd  xmm3,xmm2
	addsd  xmm3,xmm5
	movaps xmm0,xmm3
	movaps xmm6,XMMWORD PTR [rsp]
	add    rsp,0x18
	ret
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm2
	mulsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm3
	subsd  xmm1,xmm0
	mulsd  xmm1,xmm4
	subsd  xmm1,xmm6
	movaps xmm6,XMMWORD PTR [rsp]
	subsd  xmm1,xmm2
	subsd  xmm5,xmm1
	movaps xmm0,xmm5
	add    rsp,0x18
	ret
	add    BYTE PTR [rax],al
	...
