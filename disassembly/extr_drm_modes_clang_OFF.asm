
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x10],edx
	mov    DWORD PTR [rbp-0x14],ecx
	mov    DWORD PTR [rbp-0x18],r8d
	mov    DWORD PTR [rbp-0x1c],r9d
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0xc]
	mov    edx,DWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    r8d,DWORD PTR [rbp-0x18]
	mov    r9d,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rsp],0x258
	mov    DWORD PTR [rsp+0x8],0x50
	mov    DWORD PTR [rsp+0x10],0x80
	mov    DWORD PTR [rsp+0x18],0x28
	call   
	add    rsp,0x40
	pop    rbp
	ret
