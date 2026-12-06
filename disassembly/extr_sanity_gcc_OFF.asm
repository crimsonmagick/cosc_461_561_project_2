
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	nop
	leave
	ret
