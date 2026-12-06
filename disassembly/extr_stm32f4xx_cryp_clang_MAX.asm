
<.text>:
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rdi+0x30],xmm0
	movups XMMWORD PTR [rdi+0x20],xmm0
	movups XMMWORD PTR [rdi+0x10],xmm0
	movups XMMWORD PTR [rdi],xmm0
	ret
