
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x20]
	cqo
	idiv   rcx
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x20]
	cqo
	idiv   rcx
	mov    QWORD PTR [rbp-0x8],rdx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x8]
	pop    rbp
	ret
