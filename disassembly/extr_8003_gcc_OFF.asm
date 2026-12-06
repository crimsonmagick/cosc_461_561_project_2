
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x8]
	add    rdx,0x4
	mov    edx,DWORD PTR [rdx]
	shl    edx,0x8
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x8
	mov    eax,DWORD PTR [rax]
	shl    eax,0x10
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0xc
	mov    eax,DWORD PTR [rax]
	shl    eax,0x18
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],edx
	mov    eax,0x0
	pop    rbp
	ret
