
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x100]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rbp-0xc]
	mov    rsi,rcx
	mov    edi,eax
	call   
	nop
	leave
	ret
