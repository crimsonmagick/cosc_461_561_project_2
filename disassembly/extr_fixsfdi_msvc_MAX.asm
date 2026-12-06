
<.text$mn>:
	xorps  xmm1,xmm1
	comiss xmm1,xmm0
	jbe    
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	comiss xmm1,xmm0
	jb     
	cvttss2si rax,xmm1
	ret
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	cvttss2si rax,xmm0
	neg    rax
	ret
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	comiss xmm0,xmm1
	cvttss2si rax,xmm1
	jae    
	cvttss2si rax,xmm0
	ret
	...
