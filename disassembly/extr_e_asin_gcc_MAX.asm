
<.text>:
	sub    rsp,0x18
	xor    edi,edi
	movsd  QWORD PTR [rsp+0x8],xmm0
	call   
	movsd  xmm1,QWORD PTR [rsp+0x8]
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	addsd  xmm2,xmm1
	movapd xmm0,xmm1
	comisd xmm2,xmm3
	ja     
	movapd xmm4,xmm1
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm4,xmm1
	mulsd  xmm0,xmm4
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm2,xmm4
	addsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm4
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm2,xmm4
	addsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm4
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm2,xmm4
	addsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm4
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm2,xmm4
	mulsd  xmm0,xmm4
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm2,xmm3
	mulsd  xmm0,xmm4
	divsd  xmm0,xmm2
	mulsd  xmm0,xmm1
	addsd  xmm0,xmm1
	add    rsp,0x18
	ret
