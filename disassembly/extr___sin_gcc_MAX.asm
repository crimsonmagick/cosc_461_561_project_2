
<.text>:
	movapd xmm3,xmm0
	movapd xmm5,xmm1
	movapd xmm6,xmm0
	movsd  xmm4,QWORD PTR [rip+0x0]        # 
	mulsd  xmm3,xmm0
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movsd  xmm7,QWORD PTR [rip+0x0]        # 
	mulsd  xmm4,xmm3
	movapd xmm1,xmm3
	mulsd  xmm1,xmm3
	addsd  xmm4,QWORD PTR [rip+0x0]        # 
	mulsd  xmm2,xmm3
	addsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm6,xmm3
	mulsd  xmm1,xmm3
	mulsd  xmm2,xmm3
	addsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm4,xmm1
	addsd  xmm2,xmm4
	test   edi,edi
	jne    
	mulsd  xmm2,xmm3
	addsd  xmm2,xmm7
	mulsd  xmm2,xmm6
	addsd  xmm0,xmm2
	ret
	nop    DWORD PTR [rax+0x0]
	movsd  xmm4,QWORD PTR [rip+0x0]        # 
	mulsd  xmm2,xmm6
	mulsd  xmm6,xmm7
	mulsd  xmm4,xmm5
	subsd  xmm4,xmm2
	movapd xmm1,xmm4
	mulsd  xmm1,xmm3
	subsd  xmm1,xmm5
	subsd  xmm1,xmm6
	subsd  xmm0,xmm1
	ret
