
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    edx,DWORD PTR [rbp-0x4]
	lea    rcx,[rbp-0x18]
	lea    rax,[rbp-0x10]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	leave
	ret
