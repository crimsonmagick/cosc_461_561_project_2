
<.text$mn>:
	movsd  QWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x38
	movsd  xmm1,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	btr    eax,0x1f
	sub    eax,0x7ff00000
	sar    eax,0x1f
	add    rsp,0x38
	ret
	...
