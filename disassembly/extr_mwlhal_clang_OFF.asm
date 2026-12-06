
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x10],eax
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    ecx,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax],ecx
	add    rsp,0x10
	pop    rbp
	ret
