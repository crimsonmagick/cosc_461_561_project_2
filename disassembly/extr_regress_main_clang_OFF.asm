
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rbp-0x18],rax
	imul   rax,QWORD PTR [rbp-0x18],0x3e8
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x8]
	sub    eax,DWORD PTR [rcx+0x8]
	add    eax,0x1f4
	mov    ecx,0x3e8
	cdq
	idiv   ecx
	cdqe
	add    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	pop    rbp
	ret
