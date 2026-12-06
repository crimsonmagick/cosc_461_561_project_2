
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    eax,0x0
	leave
	ret
