
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rbp-0xc]
	xor    eax,eax
	mov    esi,eax
	mov    edx,0xa
	call   
	add    rsp,0x10
	pop    rbp
	ret
