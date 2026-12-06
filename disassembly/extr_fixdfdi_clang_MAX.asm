
<.text>:
	xorpd  xmm1,xmm1
	ucomisd xmm1,xmm0
	jbe    
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	ucomisd xmm1,xmm0
	jae    
	xorpd  xmm0,XMMWORD PTR [rip+0x0]        # 
	cvttsd2si rax,xmm0
	neg    rax
	jmp    
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	ucomisd xmm0,xmm1
	jae    
	cvttsd2si rax,xmm0
	xorps  xmm1,xmm1
	cvtsi2sd xmm1,rax
	movapd xmm0,xmm1
	ret
