
<.text>:
	movapd xmm1,XMMWORD PTR [rip+0x0]        # 
	xorpd  xmm1,xmm0
	maxsd  xmm1,xmm0
	movapd xmm0,xmm1
	ret
