
<.text$mn>:
	mulss  xmm1,DWORD PTR [rcx+0xc]
	movsd  xmm0,QWORD PTR [rcx]
	movaps xmm2,xmm1
	movss  DWORD PTR [rcx+0xc],xmm1
	mulss  xmm1,DWORD PTR [rcx+0x8]
	shufps xmm2,xmm2,0x0
	mulps  xmm0,xmm2
	movss  DWORD PTR [rcx+0x8],xmm1
	movsd  QWORD PTR [rcx],xmm0
	ret
	...
