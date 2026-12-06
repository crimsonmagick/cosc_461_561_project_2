
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbp-0x8]
	lea    rsi,[rdx+0xc]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rdx]
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rdx]
	shl    rdx,0x2
	add    rcx,rdx
	mov    edx,eax
	mov    rdi,rcx
	call   
	nop
	leave
	ret
