
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rcx]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rcx],rdx
	movzx  eax,BYTE PTR [rax]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rcx]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rcx],rdx
	movzx  eax,BYTE PTR [rax]
	shl    eax,0x8
	cdqe
	or     rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rcx]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rcx],rdx
	movzx  eax,BYTE PTR [rax]
	shl    eax,0x10
	cdqe
	or     rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rcx]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rcx],rdx
	movzx  eax,BYTE PTR [rax]
	shl    eax,0x18
	cdqe
	or     rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	pop    rbp
	ret
