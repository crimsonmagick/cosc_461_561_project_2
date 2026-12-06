
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	movsxd rax,DWORD PTR [rbp-0xc]
	movabs rcx,0xffffffffffffff
	and    rax,rcx
	pop    rbp
	ret
