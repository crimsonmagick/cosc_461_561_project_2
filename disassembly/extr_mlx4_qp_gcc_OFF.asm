
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    DWORD PTR [rbp-0x18],ecx
	mov    QWORD PTR [rbp-0x20],r8
	mov    DWORD PTR [rbp-0x24],r9d
	mov    r9d,DWORD PTR [rbp-0x24]
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x14]
	mov    r8,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rsp,0x8
	push   0x0
	push   QWORD PTR [rbp+0x18]
	mov    edi,DWORD PTR [rbp+0x10]
	push   rdi
	mov    rdi,rax
	call   
	add    rsp,0x20
	leave
	ret
