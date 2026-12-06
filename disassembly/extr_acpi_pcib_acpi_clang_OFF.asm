
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    eax,DWORD PTR [rbp+0x18]
	mov    eax,DWORD PTR [rbp+0x10]
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    DWORD PTR [rbp-0xc],edx
	mov    QWORD PTR [rbp-0x18],rcx
	mov    DWORD PTR [rbp-0x1c],r8d
	mov    DWORD PTR [rbp-0x20],r9d
	mov    edi,DWORD PTR [rbp-0xc]
	mov    esi,DWORD PTR [rbp-0x1c]
	mov    edx,DWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp+0x10]
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    edi,DWORD PTR [rbp-0x4]
	mov    esi,DWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rbp-0xc]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    r8d,DWORD PTR [rbp-0x1c]
	mov    r9d,DWORD PTR [rbp-0x20]
	mov    r10d,DWORD PTR [rbp+0x10]
	mov    eax,DWORD PTR [rbp+0x18]
	mov    DWORD PTR [rsp],r10d
	mov    DWORD PTR [rsp+0x8],eax
	call   
	add    rsp,0x30
	pop    rbp
	ret
