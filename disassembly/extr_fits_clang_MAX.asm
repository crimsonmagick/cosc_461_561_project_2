
<.text>:
	mov    DWORD PTR [rdi+0x58],esi
	mov    QWORD PTR [rdi+0x50],0x0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rdi+0x40],xmm0
	mov    DWORD PTR [rdi],0x1
	movups XMMWORD PTR [rdi+0x30],xmm0
	movabs rax,0x3ff0000000000000
	mov    QWORD PTR [rdi+0x8],rax
	movups XMMWORD PTR [rdi+0x20],xmm0
	movups XMMWORD PTR [rdi+0x10],xmm0
	xor    eax,eax
	ret
