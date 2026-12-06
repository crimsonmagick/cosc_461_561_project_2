
<.text>:
	sub    rsp,0x8
	call   
	pxor   xmm0,xmm0
	add    rsp,0x8
	cvtsi2ss xmm0,rax
	ret
