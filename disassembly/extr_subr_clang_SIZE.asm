
<.text>:
	movdqu xmm0,XMMWORD PTR [rsi]
	movdqu xmm1,XMMWORD PTR [rdi]
	psubq  xmm1,xmm0
	movdqu XMMWORD PTR [rdi],xmm1
	jmp    
