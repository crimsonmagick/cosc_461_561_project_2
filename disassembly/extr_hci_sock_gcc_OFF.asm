
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    rsi,rdx
	mov    edi,eax
	call   
	leave
	ret
