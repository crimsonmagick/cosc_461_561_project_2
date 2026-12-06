
<.text>:
	mov    eax,DWORD PTR [rsi+0x8]
	mov    DWORD PTR [rdi+0x38],eax
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rdi],rax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rdi+0x28],xmm0
	movups XMMWORD PTR [rdi+0x18],xmm0
	movups XMMWORD PTR [rdi+0x8],xmm0
	test   rax,rax
	jg     
	ret
