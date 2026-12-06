
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	lea    edx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rax
	mov    edi,0x0
	call   
	leave
	ret
