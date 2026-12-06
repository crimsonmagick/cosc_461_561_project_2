
<.text$mn>:
	movsd  QWORD PTR [rsp+0x18],xmm2
	movsd  QWORD PTR [rsp+0x10],xmm1
	movsd  QWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x28
	movsd  xmm2,QWORD PTR [rsp+0x40]
	movsd  xmm1,QWORD PTR [rsp+0x38]
	movsd  xmm0,QWORD PTR [rsp+0x30]
	call   
	add    rsp,0x28
	ret
	...
