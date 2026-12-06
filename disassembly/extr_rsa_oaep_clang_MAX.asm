
<.text>:
	sub    rsp,0x18
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp],xmm0
	call   
	add    rsp,0x18
	ret
