
<.text>:
	movd   xmm0,DWORD PTR [rdi]
	pxor   xmm1,xmm1
	punpcklbw xmm0,xmm1
	pshuflw xmm0,xmm0,0x1b
	packuswb xmm0,xmm0
	movd   DWORD PTR [rdi],xmm0
	ret
