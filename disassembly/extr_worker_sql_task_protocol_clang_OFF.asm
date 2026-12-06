
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    QWORD PTR [rbp-0x20],0x0
	mov    QWORD PTR [rbp-0x28],0x0
	mov    QWORD PTR [rbp-0x30],0x0
	mov    QWORD PTR [rbp-0x38],0x0
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x14]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x28]
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rbp-0x28]
	call   rax
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	add    rsp,0x40
	pop    rbp
	ret
