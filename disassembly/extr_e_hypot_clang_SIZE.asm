
<.text>:
	sub    rsp,0x38
	movsd  QWORD PTR [rsp+0x10],xmm1
	movsd  QWORD PTR [rsp+0x8],xmm0
	call   
	movsd  xmm0,QWORD PTR [rsp+0x10]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x8]
	call   
	movsd  QWORD PTR [rsp+0x8],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x10]
	call   
	movaps XMMWORD PTR [rsp+0x10],xmm0
	call   
	xorps  xmm0,xmm0
	mov    edi,0x7fd00000
	call   
	movapd xmm1,XMMWORD PTR [rsp+0x10]
	xorpd  xmm2,xmm2
	mulsd  xmm1,xmm2
	movsd  xmm0,QWORD PTR [rsp+0x8]
	mulsd  xmm0,xmm2
	movsd  QWORD PTR [rsp+0x8],xmm0
	subsd  xmm0,xmm1
	movapd XMMWORD PTR [rsp+0x10],xmm1
	ucomisd xmm0,xmm1
	jbe    
	xorpd  xmm0,xmm0
	xor    edi,edi
	call   
	movapd xmm1,XMMWORD PTR [rip+0x0]        # 
	movapd xmm0,XMMWORD PTR [rsp+0x10]
	xorpd  xmm1,xmm0
	movsd  xmm2,QWORD PTR [rsp+0x8]
	xorpd  xmm3,xmm3
	addsd  xmm3,xmm2
	mulsd  xmm3,xmm2
	mulsd  xmm1,xmm0
	subsd  xmm1,xmm3
	jmp    
	movsd  xmm1,QWORD PTR [rsp+0x8]
	addsd  xmm1,xmm1
	movsd  QWORD PTR [rsp+0x8],xmm1
	movapd XMMWORD PTR [rsp+0x20],xmm0
	xorpd  xmm0,xmm0
	xor    edi,edi
	call   
	xorpd  xmm0,xmm0
	mov    edi,0x100000
	call   
	movapd xmm1,XMMWORD PTR [rip+0x0]        # 
	movapd xmm3,XMMWORD PTR [rsp+0x20]
	xorpd  xmm1,xmm3
	movapd xmm0,XMMWORD PTR [rsp+0x10]
	movsd  xmm4,QWORD PTR [rsp+0x8]
	mulsd  xmm4,xmm0
	xorpd  xmm2,xmm2
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm4
	mulsd  xmm1,xmm3
	subsd  xmm1,xmm0
	xorpd  xmm0,xmm0
	subsd  xmm0,xmm1
	call   
	movsd  QWORD PTR [rsp+0x8],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	movsd  xmm0,QWORD PTR [rsp+0x8]
	add    rsp,0x38
	ret
