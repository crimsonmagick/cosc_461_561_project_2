
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    DWORD PTR [rbp-0x18],r8d
	mov    QWORD PTR [rbp-0x28],r9
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x14]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rsp,0x8
	push   QWORD PTR [rbp+0x10]
	push   QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x18]
	push   rcx
	mov    r9,rdi
	mov    r8d,0x0
	mov    ecx,edx
	mov    edx,0x1
	mov    rdi,rax
	call   
	add    rsp,0x20
	leave
	ret
