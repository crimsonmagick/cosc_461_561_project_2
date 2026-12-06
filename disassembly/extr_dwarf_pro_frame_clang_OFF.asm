
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR [rbp+0x18]
	mov    eax,DWORD PTR [rbp+0x10]
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    DWORD PTR [rbp-0xc],edx
	mov    DWORD PTR [rbp-0x10],ecx
	mov    DWORD PTR [rbp-0x14],r8d
	mov    DWORD PTR [rbp-0x18],r9d
	mov    edi,DWORD PTR [rbp-0x4]
	mov    esi,DWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rbp-0xc]
	mov    ecx,DWORD PTR [rbp-0x10]
	mov    r8d,DWORD PTR [rbp-0x14]
	mov    r9d,DWORD PTR [rbp-0x18]
	mov    r10d,DWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rbp+0x18]
	xor    r11d,r11d
	mov    DWORD PTR [rsp],r10d
	mov    DWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x18],rax
	call   
	add    rsp,0x40
	pop    rbp
	ret
