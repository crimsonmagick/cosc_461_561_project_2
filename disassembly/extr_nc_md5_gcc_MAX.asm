
<.text>:
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rdi],xmm0
	pxor   xmm0,xmm0
	movups XMMWORD PTR [rdi+0x10],xmm0
	ret
