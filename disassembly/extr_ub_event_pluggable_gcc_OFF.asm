
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	nop
	leave
	ret
