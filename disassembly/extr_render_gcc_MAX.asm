
<.text>:
	mulss  xmm0,DWORD PTR [rdi+0xc]
	movss  xmm1,DWORD PTR [rdi]
	movss  xmm2,DWORD PTR [rdi+0x8]
	movss  xmm3,DWORD PTR [rdi+0x4]
	mulss  xmm2,xmm0
	mulss  xmm1,xmm0
	mulss  xmm3,xmm0
	unpcklps xmm2,xmm0
	movaps xmm0,xmm1
	unpcklps xmm0,xmm3
	movlhps xmm0,xmm2
	movups XMMWORD PTR [rdi],xmm0
	ret
