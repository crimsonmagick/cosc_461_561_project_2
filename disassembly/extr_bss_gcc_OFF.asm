
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x8]
	lea    rcx,[rdx+0x4]
	mov    edx,DWORD PTR [rbp-0xc]
	mov    esi,eax
	mov    rdi,rcx
	call   
	leave
	ret
