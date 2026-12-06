
<.text>:
	push   rax
	movsd  QWORD PTR [rsp],xmm0
	call   
	movsd  xmm0,QWORD PTR [rsp]
	call   
	movsd  xmm0,QWORD PTR [rsp]
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	addsd  xmm2,xmm0
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	ucomisd xmm2,xmm1
	jbe    
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	pop    rax
	ret
	movapd xmm2,xmm0
	mulsd  xmm2,xmm0
	movsd  xmm4,QWORD PTR [rip+0x0]        # 
	mulsd  xmm4,xmm2
	addsd  xmm4,QWORD PTR [rip+0x0]        # 
	mulsd  xmm4,xmm2
	addsd  xmm4,QWORD PTR [rip+0x0]        # 
	mulsd  xmm4,xmm2
	addsd  xmm4,QWORD PTR [rip+0x0]        # 
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	mulsd  xmm3,xmm2
	addsd  xmm3,QWORD PTR [rip+0x0]        # 
	mulsd  xmm3,xmm2
	addsd  xmm3,QWORD PTR [rip+0x0]        # 
	mulsd  xmm3,xmm2
	addsd  xmm3,QWORD PTR [rip+0x0]        # 
	mulsd  xmm4,xmm2
	mulsd  xmm3,xmm2
	addsd  xmm3,QWORD PTR [rip+0x0]        # 
	mulsd  xmm3,xmm2
	addsd  xmm3,xmm1
	mulsd  xmm4,xmm0
	divsd  xmm4,xmm3
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm4
	pop    rax
	ret
