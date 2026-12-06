
<.text>:
	mov    rax,QWORD PTR [rdi]
	movdqu xmm0,XMMWORD PTR [rax]
	pshufd xmm1,xmm0,0xff
	pshufd xmm2,xmm0,0xf5
	pmuludq xmm2,xmm1
	movd   ecx,xmm2
	pshufd xmm1,xmm0,0xee
	pmuludq xmm1,xmm0
	movd   eax,xmm1
	imul   eax,ecx
	ret
