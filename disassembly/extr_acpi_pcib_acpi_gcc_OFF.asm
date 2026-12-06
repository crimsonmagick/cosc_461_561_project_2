
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    DWORD PTR [rbp-0xc],edx
	mov    QWORD PTR [rbp-0x18],rcx
	mov    DWORD PTR [rbp-0x10],r8d
	mov    DWORD PTR [rbp-0x1c],r9d
	mov    ecx,DWORD PTR [rbp+0x10]
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    esi,DWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0xc]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x10],eax
	mov    r9d,DWORD PTR [rbp-0x1c]
	mov    r8d,DWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0xc]
	mov    esi,DWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rbp-0x4]
	mov    edi,DWORD PTR [rbp+0x18]
	push   rdi
	mov    edi,DWORD PTR [rbp+0x10]
	push   rdi
	mov    edi,eax
	call   
	add    rsp,0x10
	leave
	ret
