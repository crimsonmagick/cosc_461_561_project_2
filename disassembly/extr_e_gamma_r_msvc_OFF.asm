
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	movsd  QWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x28
	mov    rdx,QWORD PTR [rsp+0x38]
	movsd  xmm0,QWORD PTR [rsp+0x30]
	call   
	add    rsp,0x28
	ret
	...
