
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    QWORD PTR [rbp-0x20],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x28],rax
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,eax
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rax+0x8]
	xor    eax,eax
	mov    edi,eax
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rax]
	xor    eax,eax
	mov    edi,eax
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax],rcx
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rsp,0x30
	pop    rbp
	ret
