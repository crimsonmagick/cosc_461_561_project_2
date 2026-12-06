
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    QWORD PTR [rbp-0x28],r8
	mov    QWORD PTR [rbp-0x30],r9
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	push   QWORD PTR [rbp+0x10]
	push   0x0
	push   QWORD PTR [rbp-0x30]
	push   QWORD PTR [rbp-0x28]
	mov    r9d,0x0
	mov    r8d,0x0
	mov    rdi,rax
	call   
	add    rsp,0x20
	leave
	ret
