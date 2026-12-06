
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	imul   rax,QWORD PTR [rbp-0x8],0x5
	shr    rax,0x3
	pop    rbp
	ret
