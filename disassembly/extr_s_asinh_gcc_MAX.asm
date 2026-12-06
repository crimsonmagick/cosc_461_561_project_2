
<.text>:
	sub    rsp,0x18
	xor    edi,edi
	movsd  QWORD PTR [rsp],xmm0
	call   
	movsd  xmm0,QWORD PTR [rsp]
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	addsd  xmm2,xmm0
	comisd xmm2,QWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	ja     
	movapd xmm3,xmm0
	mulsd  xmm3,xmm0
	movsd  QWORD PTR [rsp],xmm3
	call   
	movsd  xmm4,QWORD PTR [rsp]
	addsd  xmm4,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x8],xmm0
	movapd xmm0,xmm4
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm4,QWORD PTR [rsp]
	addsd  xmm1,xmm0
	movsd  xmm0,QWORD PTR [rsp+0x8]
	divsd  xmm4,xmm1
	addsd  xmm0,xmm4
	call   
	movapd xmm1,xmm0
	xorpd  xmm1,XMMWORD PTR [rip+0x0]        # 
	movapd xmm0,xmm1
	add    rsp,0x18
	ret
