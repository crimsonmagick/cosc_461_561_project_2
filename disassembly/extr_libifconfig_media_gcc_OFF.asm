
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	leave
	ret
