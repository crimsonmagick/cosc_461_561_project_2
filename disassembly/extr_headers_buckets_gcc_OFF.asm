
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rsp,0x8
	push   0x0
	mov    r9d,ebx
	mov    r8,rcx
	mov    ecx,0x0
	mov    rdi,rax
	call   
	add    rsp,0x10
	nop
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
