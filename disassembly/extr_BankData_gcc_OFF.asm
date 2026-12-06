
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    DWORD PTR [rbp-0xc],edx
	mov    DWORD PTR [rbp-0x10],ecx
	mov    DWORD PTR [rbp-0x14],r8d
	mov    QWORD PTR [rbp-0x20],r9
	mov    eax,DWORD PTR [rbp-0x4]
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    edx,DWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0xc]
	mov    eax,DWORD PTR [rbp-0x8]
	mov    r8,rdi
	mov    edi,eax
	call   
	nop
	leave
	ret
