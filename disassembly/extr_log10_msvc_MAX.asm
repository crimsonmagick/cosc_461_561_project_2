
<.text$mn>:
	sub    rsp,0x38
	movaps XMMWORD PTR [rsp+0x20],xmm6
	xorps  xmm6,xmm6
	cvtsi2sd xmm6,QWORD PTR [rip+0x0]        # 
	call   
	divsd  xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	...
