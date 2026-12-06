
<.text>:
	movdqu xmm0,XMMWORD PTR [rdi]
	movdqu xmm1,XMMWORD PTR [rsi]
	psubq  xmm0,xmm1
	movups XMMWORD PTR [rdi],xmm0
	jmp    
