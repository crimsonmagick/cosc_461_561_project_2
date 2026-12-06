
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rbp+0x20]
	mov    eax,DWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    DWORD PTR [rbp-0x24],ecx
	mov    QWORD PTR [rbp-0x30],r8
	mov    QWORD PTR [rbp-0x38],r9
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x24]
	mov    r8,QWORD PTR [rbp-0x20]
	mov    r9,QWORD PTR [rbp-0x30]
	mov    rbx,QWORD PTR [rbp-0x38]
	mov    r11,QWORD PTR [rbp+0x10]
	mov    r10d,DWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp+0x20]
	xor    ecx,ecx
	mov    QWORD PTR [rsp],rbx
	mov    QWORD PTR [rsp+0x8],r11
	mov    DWORD PTR [rsp+0x10],r10d
	mov    QWORD PTR [rsp+0x18],rax
	call   
	add    rsp,0x58
	pop    rbx
	pop    rbp
	ret
