
<.text>:
	sub    rsp,0x8
	call   
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	divsd  xmm0,xmm1
	ret
