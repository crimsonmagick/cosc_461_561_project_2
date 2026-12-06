
<.text$mn>:
	movaps xmm5,xmm0
	movaps xmm4,xmm0
	mulsd  xmm5,xmm0
	movaps xmm2,xmm5
	movaps xmm3,xmm5
	mulsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm3,xmm0
	addsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm2,xmm5
	addsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm2,xmm5
	addsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm2,xmm5
	addsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm2,xmm5
	addsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm2,xmm5
	addsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm2,xmm5
	addsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm2,xmm5
	addsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm2,xmm5
	addsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm2,xmm5
	addsd  xmm2,QWORD PTR [rip+0x0]        # 
	test   r8d,r8d
	jne    
	mulsd  xmm2,xmm5
	addsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm2,xmm3
	addsd  xmm2,xmm0
	movaps xmm0,xmm2
	ret
	movaps xmm0,xmm1
	mulsd  xmm2,xmm3
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm3,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm2
	mulsd  xmm0,xmm5
	subsd  xmm0,xmm1
	subsd  xmm0,xmm3
	subsd  xmm4,xmm0
	movaps xmm0,xmm4
	ret
	add    BYTE PTR [rax],al
	...
