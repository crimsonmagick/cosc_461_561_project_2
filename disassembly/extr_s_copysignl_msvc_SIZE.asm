
<.text$mn>:
	movsd  QWORD PTR [rsp+0x8],xmm0
	movss  DWORD PTR [rsp+0x8],xmm1
	movsd  xmm0,QWORD PTR [rsp+0x8]
	ret
	...
