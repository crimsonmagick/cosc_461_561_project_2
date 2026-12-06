
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x48]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x30]
	imul   eax,DWORD PTR [rbp-0x50]
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x48]
	imul   ecx,edx
	add    eax,ecx
	add    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x20],eax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rsp,0x60
	pop    rbp
	ret
