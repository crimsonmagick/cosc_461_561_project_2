
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	xor    r8d,r8d
	mov    edx,r8d
	mov    ecx,r8d
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	add    rsp,0x20
	pop    rbp
	ret
