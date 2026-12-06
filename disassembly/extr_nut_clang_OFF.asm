
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x20]
	sub    eax,DWORD PTR [rcx]
	mov    ecx,0x20
	sar    eax,cl
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rcx]
	mov    rcx,QWORD PTR [rbp-0x18]
	sub    edx,DWORD PTR [rcx]
	mov    ecx,0x20
	sar    edx,cl
	mov    ecx,edx
	sub    eax,ecx
	pop    rbp
	ret
