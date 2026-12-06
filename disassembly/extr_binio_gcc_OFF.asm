
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x18],rdi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	lea    rcx,[rax+0x1]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rdx],rcx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	lea    rcx,[rax+0x1]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rdx],rcx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	shl    eax,0x8
	cdqe
	or     QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	lea    rcx,[rax+0x1]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rdx],rcx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	shl    eax,0x10
	cdqe
	or     QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	lea    rcx,[rax+0x1]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rdx],rcx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	shl    eax,0x18
	cdqe
	or     QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	pop    rbp
	ret
