
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    DWORD PTR [rbp-0x18],r8d
	mov    DWORD PTR [rbp-0x24],r9d
	mov    r9d,DWORD PTR [rbp-0x24]
	mov    r8d,DWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x14]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	push   0x0
	mov    edi,DWORD PTR [rbp+0x20]
	push   rdi
	push   QWORD PTR [rbp+0x18]
	mov    edi,DWORD PTR [rbp+0x10]
	push   rdi
	mov    rdi,rax
	call   
	add    rsp,0x20
	leave
	ret
