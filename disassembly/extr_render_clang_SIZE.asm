
<.text>:
	mulss  xmm0,DWORD PTR [rdi+0xc]
	movss  DWORD PTR [rdi+0xc],xmm0
	movsd  xmm1,QWORD PTR [rdi]
	movaps xmm2,xmm0
	unpcklps xmm2,xmm0
	mulps  xmm2,xmm1
	movlps QWORD PTR [rdi],xmm2
	mulss  xmm0,DWORD PTR [rdi+0x8]
	movss  DWORD PTR [rdi+0x8],xmm0
	ret
