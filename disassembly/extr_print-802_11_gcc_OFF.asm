
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    r9d,0x0
	mov    r8d,0x0
	mov    rdi,rax
	call   
	leave
	ret
