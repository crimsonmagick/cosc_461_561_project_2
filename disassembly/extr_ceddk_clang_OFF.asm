
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    edx,DWORD PTR [rbp-0xc]
	xor    ecx,ecx
	mov    eax,0x1
	cmp    edx,0x0
	cmovne ecx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],ecx
	pop    rbp
	ret
