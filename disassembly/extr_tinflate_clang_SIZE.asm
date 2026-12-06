
<.text>:
	mov    QWORD PTR [rdi+0x30],0x0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rdi+0x20],xmm0
	mov    DWORD PTR [rdi],0xffffffff
	mov    DWORD PTR [rdi+0x4],edx
	mov    QWORD PTR [rdi+0x18],rsi
	movups XMMWORD PTR [rdi+0x8],xmm0
	ret
