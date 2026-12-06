
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x24],eax
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x24]
	mov    esi,0x2e
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x20]
	sub    rcx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x8],rcx
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x30
	pop    rbp
	ret
