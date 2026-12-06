
<.text$mn>:
	movss  DWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x28
	xorps  xmm0,xmm0
	comiss xmm0,DWORD PTR [rsp+0x30]
	jbe    
	xorps  xmm0,xmm0
	movss  DWORD PTR [rsp+0x30],xmm0
	cvtss2sd xmm0,DWORD PTR [rsp+0x30]
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jbe    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x30],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rsp+0x30]
	cvtss2sd xmm0,xmm0
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	call   
	add    rsp,0x28
	ret
	...
