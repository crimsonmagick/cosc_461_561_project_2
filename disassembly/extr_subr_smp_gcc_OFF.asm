
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x8]
	mov    r8,rdi
	mov    edi,eax
	call   
	nop
	leave
	ret
