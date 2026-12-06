
<.text>:
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rdi+0x8],xmm0
	mov    rax,QWORD PTR [rdi]
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rax],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rax+0x10],xmm0
	ret
