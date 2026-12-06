
<.text>:
	xorps  xmm1,xmm1
	ucomiss xmm1,xmm0
	jbe    
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	ucomiss xmm1,xmm0
	jae    
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	cvttss2si rax,xmm0
	neg    rax
	ret
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	ucomiss xmm0,xmm1
	jae    
	cvttss2si rax,xmm0
	ret
	cvttss2si rax,xmm1
	ret
