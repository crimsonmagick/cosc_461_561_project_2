
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax+0x20]
	mov    rsi,QWORD PTR [rbp-0x8]
	add    rsi,0x1c
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rbp-0x8]
	add    rcx,0x14
	mov    rax,QWORD PTR [rbp-0x8]
	mov    r8d,DWORD PTR [rax+0x10]
	call   
	add    rsp,0x10
	pop    rbp
	ret
