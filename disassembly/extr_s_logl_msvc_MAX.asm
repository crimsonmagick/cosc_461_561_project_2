
<.text$mn>:
	movsd  QWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x28
	call   
	lea    rcx,[rsp+0x30]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x30]
	lea    rdx,[rsp+0x38]
	call   
	lea    rcx,[rsp+0x38]
	call   
	add    rsp,0x28
	ret
	...
