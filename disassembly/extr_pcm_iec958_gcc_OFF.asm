
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    edi,eax
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,rdx
	mov    rdx,rax
	mov    esi,ebx
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
