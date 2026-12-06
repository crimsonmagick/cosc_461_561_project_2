
<.text>:
	movaps xmm2,xmm0
	xorps  xmm0,xmm0
	xorps  xmm1,xmm1
	comiss xmm0,xmm2
	ja     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	cmpltss xmm1,xmm2
	andps  xmm0,xmm1
	andnps xmm1,xmm2
	orps   xmm1,xmm0
	mulss  xmm1,DWORD PTR [rip+0x0]        # 
	cvtss2sd xmm0,xmm1
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
