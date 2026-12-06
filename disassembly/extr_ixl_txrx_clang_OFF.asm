
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rcx+0x8]
	xor    ecx,ecx
	mov    edx,0x1
	cmp    rsi,0x0
	cmovne ecx,edx
	add    eax,ecx
	cdqe
	shl    rax,0x2
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rax]
	xor    edx,edx
	call   
	add    rsp,0x20
	pop    rbp
	ret
