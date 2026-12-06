
<.text>:
	sub    rsp,0x28
	movapd XMMWORD PTR [rsp],xmm0
	movapd xmm2,xmm0
	xorpd  xmm2,XMMWORD PTR [rip+0x0]        # 
	movapd XMMWORD PTR [rsp+0x10],xmm2
	movapd xmm1,xmm2
	maxsd  xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	cvttsd2si edi,xmm1
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	divsd  xmm0,xmm1
	movapd xmm3,XMMWORD PTR [rip+0x0]        # 
	xorpd  xmm3,xmm0
	movapd xmm2,XMMWORD PTR [rsp]
	cmpnltsd xmm2,QWORD PTR [rsp+0x10]
	movapd xmm1,xmm2
	andnpd xmm1,xmm0
	andpd  xmm2,xmm3
	orpd   xmm2,xmm1
	movapd xmm0,xmm2
	add    rsp,0x28
	ret
