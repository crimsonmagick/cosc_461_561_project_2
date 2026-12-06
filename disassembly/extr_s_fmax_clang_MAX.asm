
<.text>:
	movq   rax,xmm0
	cmp    eax,0x7ff
	je     
	movdqa xmm1,xmm0
	movdqa xmm0,xmm1
	ret
