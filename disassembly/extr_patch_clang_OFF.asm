
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rax,QWORD PTR [rbp-0x8]
	and    rax,0xfffffffffffffff0
	mov    QWORD PTR [rbp-0x8],rax
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x2
	movabs rdx,0x8000000000000000
	and    rdx,QWORD PTR [rbp-0x10]
	shr    rdx,0x1b
	mov    rax,QWORD PTR [rbp-0x10]
	and    rax,0x200000
	shl    rax,0x0
	or     rdx,rax
	mov    rax,QWORD PTR [rbp-0x10]
	and    rax,0x1f0000
	shl    rax,0x6
	or     rdx,rax
	mov    rax,QWORD PTR [rbp-0x10]
	and    rax,0xff80
	shl    rax,0x14
	or     rdx,rax
	mov    rax,QWORD PTR [rbp-0x10]
	and    rax,0x7f
	shl    rax,0xd
	or     rdx,rax
	mov    esi,0xffefe000
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x1
	mov    rdx,QWORD PTR [rbp-0x10]
	shr    rdx,0x16
	mov    esi,0xffffffff
	call   
	add    rsp,0x10
	pop    rbp
	ret
