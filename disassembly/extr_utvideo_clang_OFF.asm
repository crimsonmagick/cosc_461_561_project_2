
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x20]
	sub    eax,DWORD PTR [rcx]
	shl    eax,0xa
	mov    rcx,QWORD PTR [rbp-0x18]
	add    eax,DWORD PTR [rcx+0x4]
	mov    rcx,QWORD PTR [rbp-0x20]
	sub    eax,DWORD PTR [rcx+0x4]
	pop    rbp
	ret
