
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    DWORD PTR [rbp-0x8],ecx
	mov    QWORD PTR [rbp-0x20],r8
	mov    DWORD PTR [rbp-0x24],r9d
	mov    rax,QWORD PTR [rbp-0x18]
	pop    rbp
	ret
