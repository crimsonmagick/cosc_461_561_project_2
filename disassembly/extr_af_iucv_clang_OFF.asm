
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	add    rdi,0x8
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,rax
	add    rdi,0xc
	mov    rsi,QWORD PTR [rbp-0x20]
	add    rsi,0xc
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	add    rdi,0x8
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax],rcx
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	add    rsp,0x30
	pop    rbp
	ret
