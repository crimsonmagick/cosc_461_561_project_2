
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rsi,rcx
	mov    edi,eax
	call   
	nop
	leave
	ret
