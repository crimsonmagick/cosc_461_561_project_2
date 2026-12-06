
<.text$mn>:
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	xorps  xmm1,xmm1
	maxss  xmm1,xmm0
	minss  xmm2,xmm1
	mulss  xmm2,DWORD PTR [rip+0x0]        # 
	cvtps2pd xmm0,xmm2
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
