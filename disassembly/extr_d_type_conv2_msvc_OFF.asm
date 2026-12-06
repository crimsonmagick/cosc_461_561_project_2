
<.text$mn>:
	sub    rsp,0x38
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x20],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x20]
	call   
	nop
	add    rsp,0x38
	ret
	...
