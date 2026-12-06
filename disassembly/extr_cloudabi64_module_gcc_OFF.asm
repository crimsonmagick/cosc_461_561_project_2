
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	sub    rdx,rax
	mov    QWORD PTR [rbp-0x10],rdx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	sub    rax,QWORD PTR [rbp-0x10]
	mov    esi,0x4
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	leave
	ret
