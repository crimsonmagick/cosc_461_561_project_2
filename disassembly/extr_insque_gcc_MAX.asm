
<.text>:
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rsi]
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x8],rdi
	mov    QWORD PTR [rsi],rdi
	mov    QWORD PTR [rdi+0x8],rsi
	mov    QWORD PTR [rdi],rax
	ret
	nop    DWORD PTR [rax+0x0]
	pxor   xmm0,xmm0
	movups XMMWORD PTR [rdi],xmm0
	ret
