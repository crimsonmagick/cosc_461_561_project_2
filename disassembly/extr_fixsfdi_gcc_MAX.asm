
<.text>:
	pxor   xmm1,xmm1
	comiss xmm1,xmm0
	ja     
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	comiss xmm0,xmm1
	jb     
	cvttss2si rax,xmm1
	ret
	nop    DWORD PTR [rax+0x0]
	cvttss2si rax,xmm0
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	comiss xmm1,xmm0
	jae    
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	cvttss2si rax,xmm0
	neg    rax
	ret
