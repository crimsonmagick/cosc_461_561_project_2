
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    DWORD PTR [rbp-0x20],edx
	mov    DWORD PTR [rbp-0x24],ecx
	mov    QWORD PTR [rbp-0x30],r8
	mov    QWORD PTR [rbp-0x38],r9
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    r8,QWORD PTR [rbp-0x38]
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    edx,DWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    r9,r8
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	leave
	ret
