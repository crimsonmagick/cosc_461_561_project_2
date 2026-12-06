
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    DWORD PTR [rbp-0x1c],ecx
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    edi,eax
	call   
	mov    rdi,rax
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    r8,rdi
	mov    rdi,rax
	call   
	nop
	leave
	ret
