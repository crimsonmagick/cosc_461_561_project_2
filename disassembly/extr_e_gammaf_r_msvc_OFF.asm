
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	movss  DWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x28
	mov    rdx,QWORD PTR [rsp+0x38]
	movss  xmm0,DWORD PTR [rsp+0x30]
	call   
	add    rsp,0x28
	ret
	...
