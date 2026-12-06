
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	cvtsi2sd xmm0,QWORD PTR [rbp-0x8]
	pop    rbp
	ret
