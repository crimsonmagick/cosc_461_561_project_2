
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x10],edx
	mov    DWORD PTR [rbp-0x14],ecx
	mov    QWORD PTR [rbp-0x20],r8
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0xc]
	mov    ecx,DWORD PTR [rbp-0x10]
	mov    r8d,DWORD PTR [rbp-0x14]
	mov    r9,QWORD PTR [rbp-0x20]
	call   
	add    rsp,0x30
	pop    rbp
	ret
