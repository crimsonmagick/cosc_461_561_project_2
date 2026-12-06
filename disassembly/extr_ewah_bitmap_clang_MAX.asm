
<.text>:
	mov    eax,DWORD PTR [rsi+0x8]
	mov    DWORD PTR [rdi+0x38],eax
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rdi],rax
	mov    QWORD PTR [rdi+0x8],0x0
	mov    QWORD PTR [rdi+0x30],0x0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rdi+0x20],xmm0
	movups XMMWORD PTR [rdi+0x10],xmm0
	test   rax,rax
	jg     
	ret
