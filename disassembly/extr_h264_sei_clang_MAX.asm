
<.text>:
	mov    DWORD PTR [rdi+0x40],0xffffffff
	mov    DWORD PTR [rdi+0x28],0xffffffff
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rdi+0x30],xmm0
	movups XMMWORD PTR [rdi+0x18],xmm0
	movups XMMWORD PTR [rdi+0x8],xmm0
	jmp    
