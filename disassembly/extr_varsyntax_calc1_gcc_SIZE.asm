
<.text>:
	movaps xmm4,xmm3
	movaps xmm5,xmm0
	movaps xmm3,xmm1
	mulsd  xmm5,xmm2
	mulsd  xmm0,xmm4
	mulsd  xmm2,xmm1
	mulsd  xmm3,xmm4
	movaps xmm1,xmm0
	movaps xmm0,xmm5
	jmp    
