
<.text>:
	sub    rsp,0x28
	movaps XMMWORD PTR [rsp+0x10],xmm0
	call   
	movapd xmm0,XMMWORD PTR [rsp+0x10]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	ucomisd xmm1,QWORD PTR [rip+0x0]        # 
	ja     
	movapd xmm1,xmm0
	mulsd  xmm1,xmm0
	movsd  QWORD PTR [rsp+0x8],xmm1
	call   
	movsd  QWORD PTR [rsp+0x10],xmm0
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x20],xmm1
	movsd  xmm0,QWORD PTR [rsp+0x8]
	addsd  xmm0,xmm1
	call   
	addsd  xmm0,QWORD PTR [rsp+0x20]
	movsd  xmm1,QWORD PTR [rsp+0x8]
	divsd  xmm1,xmm0
	addsd  xmm1,QWORD PTR [rsp+0x10]
	movapd xmm0,xmm1
	call   
	xorpd  xmm0,XMMWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
