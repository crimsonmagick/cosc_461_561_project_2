
<.text>:
	pxor   xmm0,xmm0
	mov    QWORD PTR [rdi+0x10],0x0
	movups XMMWORD PTR [rdi],xmm0
	ret
