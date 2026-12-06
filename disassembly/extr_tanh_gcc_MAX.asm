
<.text>:
	pxor   xmm1,xmm1
	sub    rsp,0x8
	comisd xmm1,xmm0
	ja     
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si edi,xmm0
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	divsd  xmm0,xmm1
	xorpd  xmm0,XMMWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax+0x0]
	addsd  xmm0,xmm0
	cvttsd2si edi,xmm0
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	addsd  xmm1,xmm0
	divsd  xmm0,xmm1
	ret
