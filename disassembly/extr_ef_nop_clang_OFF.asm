
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    DWORD PTR [rbp-0x18],ecx
	mov    DWORD PTR [rbp-0x1c],r8d
	mov    QWORD PTR [rbp-0x28],r9
	xor    eax,eax
	pop    rbp
	ret
