
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    rax,rdi
	mov    r8,rsi
	mov    rsi,rax
	mov    edi,0x0
	mov    rdi,r8
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    QWORD PTR [rbp-0x18],rcx
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rdx,rax
	imul   rsi,rdx,0x3e8
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,rdx
	sub    rcx,rax
	movabs rdx,0x20c49ba5e353f7cf
	mov    rax,rcx
	imul   rdx
	sar    rdx,0x7
	mov    rax,rcx
	sar    rax,0x3f
	sub    rdx,rax
	lea    rax,[rsi+rdx*1]
	pop    rbp
	ret
