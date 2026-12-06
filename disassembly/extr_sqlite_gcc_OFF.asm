
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    r8,QWORD PTR [rbp-0x10]
	mov    rsi,rcx
	mov    rdi,rax
	call   r8
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rax
	mov    edi,edx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	leave
	ret
