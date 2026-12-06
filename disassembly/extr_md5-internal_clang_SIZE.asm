
<.text>:
	mov    rax,QWORD PTR [rdi]
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rax],xmm0
	mov    rax,QWORD PTR [rdi+0x8]
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rax],xmm0
	ret
