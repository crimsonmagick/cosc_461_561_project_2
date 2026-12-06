
<.text>:
	xorps  xmm1,xmm1
	comiss xmm1,xmm0
	jbe    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	ret
	comiss xmm0,DWORD PTR [rip+0x0]        # 
	jae    
	xorps  xmm0,xmm0
	ret
