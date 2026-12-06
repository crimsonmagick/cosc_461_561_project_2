
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    rsi,QWORD PTR [rbp-0x20]
	lea    rcx,[rbp-0x18]
	lea    rdx,[rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    r9,rsi
	mov    r8,rcx
	mov    rcx,rdx
	mov    edx,0x1
	mov    esi,0x20
	mov    rdi,rax
	call   
	leave
	ret
