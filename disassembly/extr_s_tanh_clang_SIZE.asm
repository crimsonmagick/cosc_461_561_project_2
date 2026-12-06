
<.text>:
	sub    rsp,0x28
	movsd  QWORD PTR [rsp+0x8],xmm0
	call   
	movsd  xmm0,QWORD PTR [rsp+0x8]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	ucomisd xmm1,QWORD PTR [rip+0x0]        # 
	ja     
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	xorps  xmm1,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x10],xmm1
	call   
	mulsd  xmm0,QWORD PTR [rsp+0x10]
	call   
	movapd xmm1,XMMWORD PTR [rip+0x0]        # 
	xorpd  xmm1,xmm0
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm1,xmm0
	movapd xmm0,xmm1
	add    rsp,0x28
	ret
