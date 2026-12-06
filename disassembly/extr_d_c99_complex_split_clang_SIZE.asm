
<.text>:
	xorpd  xmm1,xmm1
	cmpeqsd xmm1,xmm0
	movq   rax,xmm1
	and    eax,0x1
	ret
