
<.text>:
	mov    QWORD PTR [rdi+0x20],0x0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rdi+0x10],xmm0
	movups XMMWORD PTR [rdi],xmm0
	ret
