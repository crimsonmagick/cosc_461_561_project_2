
<.text>:
	push   rax
	call   
	xorps  xmm0,xmm0
	cvtsi2ss xmm0,rax
	pop    rax
	ret
