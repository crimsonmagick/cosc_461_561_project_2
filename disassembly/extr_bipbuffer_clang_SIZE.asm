
<.text>:
	mov    DWORD PTR [rdi],esi
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rdi+0x18],xmm0
	movups XMMWORD PTR [rdi+0x8],xmm0
	ret
