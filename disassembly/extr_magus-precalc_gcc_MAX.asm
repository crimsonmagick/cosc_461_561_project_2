
<.text>:
	pxor   xmm1,xmm1
	comiss xmm1,xmm0
	ja     
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm2
	cmpltss xmm1,xmm0
	andps  xmm2,xmm1
	andnps xmm1,xmm0
	pxor   xmm0,xmm0
	orps   xmm1,xmm2
	mulss  xmm1,DWORD PTR [rip+0x0]        # 
	cvtss2sd xmm0,xmm1
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	nop
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
