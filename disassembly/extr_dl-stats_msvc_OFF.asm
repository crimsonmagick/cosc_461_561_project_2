
<.text$mn>:
	sub    rsp,0x28
	call   
	cvtsi2sd xmm0,rax
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rip+0x0],xmm0        # 
	add    rsp,0x28
	ret
	...
