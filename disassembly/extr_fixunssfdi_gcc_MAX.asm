
<.text>:
	pxor   xmm1,xmm1
	comiss xmm1,xmm0
	ja     
	comiss xmm0,DWORD PTR [rip+0x0]        # 
	jae    
	pxor   xmm0,xmm0
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	ret
