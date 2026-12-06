
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x10],rdi
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    edi,0x3
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    edi,0x3
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x20
	pop    rbp
	ret
