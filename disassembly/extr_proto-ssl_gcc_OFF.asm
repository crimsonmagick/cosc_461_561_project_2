
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x18],rdi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x3
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	shl    eax,0x8
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x4
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	or     eax,edx
	add    eax,0x5
	cdqe
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	pop    rbp
	ret
