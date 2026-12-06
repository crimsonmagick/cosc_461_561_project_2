
<.text>:
	mov    eax,0xffffffff
	mov    DWORD PTR [rdi+0x40],eax
	mov    DWORD PTR [rdi+0x28],eax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rdi+0x30],xmm0
	movups XMMWORD PTR [rdi+0x18],xmm0
	movups XMMWORD PTR [rdi+0x8],xmm0
	jmp    
