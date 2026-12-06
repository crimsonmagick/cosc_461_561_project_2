
<.text>:
	xorps  xmm1,xmm1
	comisd xmm1,xmm0
	jbe    
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	comisd xmm1,xmm0
	jae    
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	cvttsd2si rax,xmm0
	neg    rax
	jmp    
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	comisd xmm0,xmm1
	jae    
	cvttsd2si rax,xmm0
	cvtsi2sd xmm1,rax
	movaps xmm0,xmm1
	ret
