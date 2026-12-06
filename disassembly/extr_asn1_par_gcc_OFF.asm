
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    DWORD PTR [rbp-0x1c],ecx
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rsi,[rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rsp,0x8
	push   0x0
	mov    r9d,ecx
	mov    r8d,0x0
	mov    ecx,0x0
	mov    rdi,rax
	call   
	add    rsp,0x10
	leave
	ret
