
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    DWORD PTR [rbp-0x1c],ecx
	mov    QWORD PTR [rbp-0x28],r8
	mov    QWORD PTR [rbp-0x30],r9
	mov    r8,QWORD PTR [rbp-0x28]
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	push   QWORD PTR [rbp+0x20]
	mov    ecx,DWORD PTR [rbp+0x18]
	push   rcx
	push   QWORD PTR [rbp+0x10]
	push   QWORD PTR [rbp-0x30]
	mov    r9,r8
	mov    r8,rdi
	mov    ecx,0x0
	mov    rdi,rax
	call   
	add    rsp,0x20
	leave
	ret
