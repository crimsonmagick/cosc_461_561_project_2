
<.text>:
	pxor   xmm0,xmm0
	mov    QWORD PTR [rdi+0x18],0x0
	mov    DWORD PTR [rdi],esi
	movups XMMWORD PTR [rdi+0x8],xmm0
	ret
