
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x14]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rsi,rcx
	mov    edi,eax
	call   
	leave
	ret
