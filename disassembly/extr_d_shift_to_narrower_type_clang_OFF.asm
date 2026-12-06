
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],0x64
	mov    QWORD PTR [rbp-0x10],0x64
	mov    DWORD PTR [rbp-0x14],0x64
	mov    WORD PTR [rbp-0x16],0x64
	mov    BYTE PTR [rbp-0x17],0x1
	mov    rax,QWORD PTR [rbp-0x10]
	shr    rax,0x20
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x10]
	shr    rax,0x20
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR [rbp-0x10]
	shr    rax,0x30
	mov    WORD PTR [rbp-0x16],ax
	mov    rax,QWORD PTR [rbp-0x10]
	shr    rax,0x38
	mov    BYTE PTR [rbp-0x17],al
	mov    eax,DWORD PTR [rbp-0x14]
	shr    eax,0x10
	mov    WORD PTR [rbp-0x16],ax
	mov    eax,DWORD PTR [rbp-0x14]
	shr    eax,0x18
	mov    BYTE PTR [rbp-0x17],al
	movzx  eax,WORD PTR [rbp-0x16]
	sar    eax,0x8
	mov    BYTE PTR [rbp-0x17],al
	pop    rbp
	ret
