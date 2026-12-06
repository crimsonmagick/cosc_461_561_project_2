
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	cvtsi2sd xmm0,QWORD PTR [rsp+0x8]
	ret
	add    BYTE PTR [rax],al
	...
