
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    DWORD PTR [rbp-0xc],edx
	mov    DWORD PTR [rbp-0x10],ecx
	mov    DWORD PTR [rbp-0x14],r8d
	mov    DWORD PTR [rbp-0x18],r9d
	mov    r9d,DWORD PTR [rbp-0x18]
	mov    r8d,DWORD PTR [rbp-0x14]
	mov    ecx,DWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0xc]
	mov    esi,DWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rbp-0x4]
	push   QWORD PTR [rbp+0x18]
	push   0x0
	push   0x0
	mov    edi,DWORD PTR [rbp+0x10]
	push   rdi
	mov    edi,eax
	call   
	add    rsp,0x20
	leave
	ret
