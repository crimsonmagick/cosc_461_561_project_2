
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x10],edx
	mov    QWORD PTR [rbp-0x18],rcx
	mov    rax,QWORD PTR [rbp-0x8]
	imul   rax,rax,0x3e8
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0xc]
	mov    rdi,rax
	call   
	leave
	ret
