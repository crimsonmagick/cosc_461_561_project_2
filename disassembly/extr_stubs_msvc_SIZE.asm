
<.text$mn>:
	sub    rsp,0x28
	call   
	xorps  xmm0,xmm0
	cvtsi2ss xmm0,rax
	add    rsp,0x28
	ret
	...
