
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    QWORD PTR [rbp-0x28],r8
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,rax
	add    rcx,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x28],rcx
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,rax
	add    rdx,0x4
	mov    QWORD PTR [rbp-0x20],rdx
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x4
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	pop    rbp
	ret
