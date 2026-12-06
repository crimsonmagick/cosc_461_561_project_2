
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    DWORD PTR [rbp-0x24],r8d
	mov    QWORD PTR [rbp-0x30],r9
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    r8,QWORD PTR [rbp-0x20]
	mov    r9d,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x30]
	xor    edx,edx
	mov    QWORD PTR [rsp],rax
	call   
	add    rsp,0x40
	pop    rbp
	ret
