
<.text>:
	pxor   xmm2,xmm2
	movapd xmm3,xmm0
	movapd xmm1,xmm0
	cmpltsd xmm0,xmm2
	xorpd  xmm1,XMMWORD PTR [rip+0x0]        # 
	andpd  xmm1,xmm0
	andnpd xmm0,xmm3
	orpd   xmm0,xmm1
	ret
