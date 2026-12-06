
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	cvtsi2ss xmm0,QWORD PTR [rbp-0x8]
	pop    rbp
	ret
