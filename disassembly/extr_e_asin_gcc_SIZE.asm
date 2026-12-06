
<.text>:
	sub    rsp,0x18
	xor    edi,edi
	movsd  QWORD PTR [rsp+0x8],xmm0
	call   
	movsd  xmm0,QWORD PTR [rsp+0x8]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm4,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	comisd xmm1,xmm4
	ja     
	movaps xmm3,xmm0
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm3,xmm0
	mulsd  xmm1,xmm3
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm2,xmm3
	addsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm3
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm2,xmm3
	addsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm3
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm2,xmm3
	addsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm3
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm2,xmm3
	mulsd  xmm1,xmm3
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm2,xmm4
	mulsd  xmm1,xmm3
	divsd  xmm1,xmm2
	mulsd  xmm1,xmm0
	addsd  xmm0,xmm1
	add    rsp,0x18
	ret
