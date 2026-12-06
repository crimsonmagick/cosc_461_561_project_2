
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
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rax]
	mov    r9d,DWORD PTR [rbp+0x18]
	mov    r8,QWORD PTR [rbp+0x10]
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rsp,0x8
	push   QWORD PTR [rbp+0xb8]
	push   QWORD PTR [rbp+0xb0]
	push   QWORD PTR [rbp-0x10]
	push   QWORD PTR [rbp-0x8]
	push   QWORD PTR [rbp+0x58]
	push   QWORD PTR [rbp+0x50]
	push   QWORD PTR [rbp+0x88]
	mov    edi,DWORD PTR [rbp+0x80]
	push   rdi
	push   QWORD PTR [rbp+0x78]
	mov    edi,DWORD PTR [rbp+0x70]
	push   rdi
	push   QWORD PTR [rbp+0x68]
	mov    edi,DWORD PTR [rbp+0x60]
	push   rdi
	push   QWORD PTR [rbp+0x98]
	mov    edi,DWORD PTR [rbp+0x90]
	push   rdi
	push   QWORD PTR [rbp+0xa8]
	mov    edi,DWORD PTR [rbp+0xa0]
	push   rdi
	mov    edi,DWORD PTR [rbp+0x48]
	push   rdi
	mov    edi,DWORD PTR [rbp+0x40]
	push   rdi
	mov    edi,DWORD PTR [rbp+0x38]
	push   rdi
	mov    edi,DWORD PTR [rbp+0x30]
	push   rdi
	mov    edi,DWORD PTR [rbp+0x28]
	push   rdi
	mov    edi,DWORD PTR [rbp+0x20]
	push   rdi
	push   0x0
	mov    rdi,rax
	call   
	add    rsp,0xc0
	leave
	ret
