
<.text>:
	movapd xmm4,xmm0
	mulsd  xmm0,xmm2
	mulsd  xmm4,xmm3
	mulsd  xmm2,xmm1
	mulsd  xmm3,xmm1
	movapd xmm1,xmm4
	jmp    
