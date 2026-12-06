
<.text>:
	mov    rax,QWORD PTR [rdi]
	movdqu xmm0,XMMWORD PTR [rax]
	movq   rax,xmm0
	movups XMMWORD PTR [rsi],xmm0
	add    DWORD PTR [rsi+0x8],eax
	xor    eax,eax
	ret
