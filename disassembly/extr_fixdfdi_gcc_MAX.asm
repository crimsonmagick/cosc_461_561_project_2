
<.text>:
	pxor   xmm1,xmm1
	comisd xmm1,xmm0
	ja     
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	comisd xmm0,xmm1
	jb     
	movapd xmm0,xmm1
	ret
	nop    DWORD PTR [rax]
	cvttsd2si rax,xmm0
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,rax
	movapd xmm0,xmm1
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	comisd xmm1,xmm0
	jae    
	xorpd  xmm0,XMMWORD PTR [rip+0x0]        # 
	pxor   xmm1,xmm1
	cvttsd2si rax,xmm0
	neg    rax
	cvtsi2sd xmm1,rax
	movapd xmm0,xmm1
	ret
