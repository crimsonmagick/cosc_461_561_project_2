
<.text>:
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rdi],xmm0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rdi+0x10],xmm0
	ret
