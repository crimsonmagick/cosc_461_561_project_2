
<.text>:
	pxor   xmm0,xmm0
	mov    QWORD PTR [rdi],0x0
	movups XMMWORD PTR [rdi+0x8],xmm0
	movups XMMWORD PTR [rdi+0x18],xmm0
	ret
