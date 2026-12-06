
<.text>:
	mov    rax,QWORD PTR [rdi]
	movups xmm0,XMMWORD PTR [rax]
	movups XMMWORD PTR [rsi],xmm0
	mov    eax,DWORD PTR [rsi]
	add    DWORD PTR [rsi+0x8],eax
	xor    eax,eax
	ret
