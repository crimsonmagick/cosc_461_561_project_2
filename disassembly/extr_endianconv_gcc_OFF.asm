
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x18],rdi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x9],al
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  edx,BYTE PTR [rax+0x3]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x3]
	movzx  eax,BYTE PTR [rbp-0x9]
	mov    BYTE PTR [rdx],al
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax+0x1]
	mov    BYTE PTR [rbp-0x9],al
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax+0x2]
	mov    BYTE PTR [rdx],al
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x2]
	movzx  eax,BYTE PTR [rbp-0x9]
	mov    BYTE PTR [rdx],al
	nop
	pop    rbp
	ret
