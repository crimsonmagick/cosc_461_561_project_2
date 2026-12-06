
<.text$mn>:
	movsd  QWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x38
	lea    rdx,[rsp+0x20]
	movsd  xmm0,QWORD PTR [rsp+0x40]
	call   
	add    rsp,0x38
	ret
	...
