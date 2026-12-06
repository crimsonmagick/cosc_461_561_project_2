
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x8],rsi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    QWORD PTR [rbp-0x18],rcx
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR [rbp-0x18]
	imul   rax,rax,0x3e8
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x10]
	sub    rax,QWORD PTR [rbp-0x20]
	mov    ecx,0x3e8
	cqo
	idiv   rcx
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rcx
	pop    rbp
	ret
