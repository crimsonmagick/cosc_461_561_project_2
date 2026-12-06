
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	and    QWORD PTR [rbp-0x8],0xfffffffffffffff0
	mov    rax,QWORD PTR [rbp-0x10]
	shr    rax,0x1b
	mov    rdx,rax
	movabs rax,0x1000000000
	and    rdx,rax
	mov    rax,QWORD PTR [rbp-0x10]
	and    eax,0x200000
	or     rdx,rax
	mov    rax,QWORD PTR [rbp-0x10]
	shl    rax,0x6
	and    eax,0x7c00000
	or     rdx,rax
	mov    rax,QWORD PTR [rbp-0x10]
	shl    rax,0x14
	mov    rcx,rax
	movabs rax,0xff8000000
	and    rax,rcx
	or     rdx,rax
	mov    rax,QWORD PTR [rbp-0x10]
	shl    rax,0xd
	and    eax,0xfe000
	or     rdx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x2
	mov    esi,0xffefe000
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	shr    rax,0x16
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x1
	mov    esi,0xffffffff
	mov    rdi,rax
	call   
	nop
	leave
	ret
