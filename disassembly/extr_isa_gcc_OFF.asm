
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    DWORD PTR [rbp-0xc],edx
	mov    DWORD PTR [rbp-0x10],ecx
	mov    QWORD PTR [rbp-0x18],r8
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0xc]
	mov    esi,DWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rbp-0x4]
	mov    r8,rdi
	mov    edi,eax
	call   
	leave
	ret
