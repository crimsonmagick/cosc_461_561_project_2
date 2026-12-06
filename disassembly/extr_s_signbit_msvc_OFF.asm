
<.text$mn>:
	movsd  QWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x18
	movsd  xmm0,QWORD PTR [rsp+0x20]
	movsd  QWORD PTR [rsp],xmm0
	mov    eax,DWORD PTR [rsp]
	add    rsp,0x18
	ret
	add    BYTE PTR [rax],al
	...
