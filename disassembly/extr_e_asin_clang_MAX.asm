
<.text>:
	push   rax
	movsd  QWORD PTR [rsp],xmm0
	call   
	movsd  xmm4,QWORD PTR [rsp]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm4
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	ucomisd xmm0,xmm1
	jbe    
	movapd xmm0,xmm4
	pop    rax
	ret
	movapd xmm2,xmm4
	mulsd  xmm2,xmm4
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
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
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	mulsd  xmm3,xmm2
	addsd  xmm3,QWORD PTR [rip+0x0]        # 
	mulsd  xmm3,xmm2
	addsd  xmm3,QWORD PTR [rip+0x0]        # 
	mulsd  xmm3,xmm2
	addsd  xmm3,QWORD PTR [rip+0x0]        # 
	mulsd  xmm3,xmm2
	addsd  xmm3,xmm1
	divsd  xmm0,xmm3
	mulsd  xmm0,xmm4
	addsd  xmm0,xmm4
	pop    rax
	ret
