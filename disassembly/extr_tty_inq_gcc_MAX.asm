
<.text>:
	movq   xmm0,QWORD PTR [rdi+0x8]
	pshufd xmm0,xmm0,0xe5
	movq   QWORD PTR [rdi+0x10],xmm0
	movq   xmm0,QWORD PTR [rdi]
	pshufd xmm0,xmm0,0xe0
	movq   QWORD PTR [rdi+0x4],xmm0
	ret
