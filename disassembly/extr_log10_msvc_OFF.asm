
<.text$mn>:
	movsd  QWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x28
	movsd  xmm0,QWORD PTR [rsp+0x30]
	call   
	cvtsi2sd xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	add    rsp,0x28
	ret
	...
