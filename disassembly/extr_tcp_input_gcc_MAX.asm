
<.text>:
	pxor   xmm0,xmm0
	mov    DWORD PTR [rdi],0xffffffff
	movups XMMWORD PTR [rdi+0x8],xmm0
	movups XMMWORD PTR [rdi+0x18],xmm0
	ret
