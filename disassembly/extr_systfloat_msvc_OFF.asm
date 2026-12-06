
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	movsd  xmm0,QWORD PTR [rsp+0x40]
	call   
	movsd  QWORD PTR [rsp+0x20],xmm0
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	...
