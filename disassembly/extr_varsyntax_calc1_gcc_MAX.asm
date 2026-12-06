
<.text>:
	movapd xmm4,xmm3
	movapd xmm5,xmm0
	movapd xmm3,xmm1
	mulsd  xmm5,xmm2
	mulsd  xmm0,xmm4
	mulsd  xmm2,xmm1
	mulsd  xmm3,xmm4
	movapd xmm1,xmm0
	movapd xmm0,xmm5
	jmp    
