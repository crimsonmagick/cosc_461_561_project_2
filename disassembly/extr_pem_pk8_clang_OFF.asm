
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    DWORD PTR [rbp-0x24],r8d
	mov    QWORD PTR [rbp-0x30],r9
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    r9,QWORD PTR [rbp-0x20]
	mov    r11d,DWORD PTR [rbp-0x24]
	mov    r10,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    edx,0x1
	xor    r8d,r8d
	mov    DWORD PTR [rsp],r11d
	mov    QWORD PTR [rsp+0x8],r10
	mov    QWORD PTR [rsp+0x10],rax
	call   
	add    rsp,0x50
	pop    rbp
	ret
