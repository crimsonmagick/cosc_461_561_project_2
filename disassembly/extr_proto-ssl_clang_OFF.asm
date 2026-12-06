
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	movzx  eax,BYTE PTR [rax+0x3]
	shl    eax,0x8
	mov    rcx,QWORD PTR [rbp-0x10]
	movzx  ecx,BYTE PTR [rcx+0x4]
	or     eax,ecx
	add    eax,0x5
	cdqe
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	pop    rbp
	ret
