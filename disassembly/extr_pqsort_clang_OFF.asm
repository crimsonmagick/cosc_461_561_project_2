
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
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    r8,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x28]
	imul   rax,QWORD PTR [rbp-0x18]
	add    r8,rax
	mov    r9,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x1
	imul   rax,QWORD PTR [rbp-0x18]
	add    r9,rax
	add    r9,0xffffffffffffffff
	call   
	add    rsp,0x30
	pop    rbp
	ret
