
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    DWORD PTR [rbp-0x24],r8d
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0xc]
	mov    r8,QWORD PTR [rbp-0x18]
	mov    r9,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x24]
	xor    ecx,ecx
	mov    edx,ecx
	mov    DWORD PTR [rsp],eax
	call   
	add    rsp,0x30
	pop    rbp
	ret
