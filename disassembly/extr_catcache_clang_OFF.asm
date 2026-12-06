
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rbp-0xc]
	mov    esi,0x1
	xor    r9d,r9d
	mov    ecx,r9d
	mov    r8d,r9d
	call   
	add    rsp,0x10
	pop    rbp
	ret
