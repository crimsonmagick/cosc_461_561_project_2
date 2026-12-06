
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    DWORD PTR [rbp-0x10],ecx
	mov    DWORD PTR [rbp-0x1c],r8d
	mov    DWORD PTR [rbp-0x20],r9d
	mov    eax,0x0
	call   
	mov    r8d,eax
	mov    r10d,DWORD PTR [rbp-0x1c]
	mov    ecx,DWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x8]
	push   QWORD PTR [rbp+0x10]
	mov    edi,DWORD PTR [rbp-0x20]
	push   rdi
	mov    r9d,r8d
	mov    r8d,r10d
	mov    rdi,rax
	call   
	add    rsp,0x10
	leave
	ret
