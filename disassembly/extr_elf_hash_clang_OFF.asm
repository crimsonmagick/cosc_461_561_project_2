
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x20],rax
	mov    QWORD PTR [rbp-0x18],0x0
	mov    QWORD PTR [rbp-0x10],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	movzx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	shl    rax,0x4
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rdx,rcx
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x20],rdx
	movzx  ecx,BYTE PTR [rcx]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x10],rax
	movabs rax,0xf0000000
	and    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	shr    rax,0x18
	xor    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x18]
	xor    rcx,0xffffffffffffffff
	and    rax,rcx
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	pop    rbp
	ret
