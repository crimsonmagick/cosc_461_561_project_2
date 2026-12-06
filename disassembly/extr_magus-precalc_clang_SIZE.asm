
<.text>:
	xorps  xmm1,xmm1
	maxss  xmm1,xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	minss  xmm0,xmm1
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	cvtss2sd xmm0,xmm0
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
