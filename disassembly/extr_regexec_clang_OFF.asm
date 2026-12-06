
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x48
	mov    eax,DWORD PTR [rbp+0x20]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    eax,DWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    DWORD PTR [rbp-0x1c],edx
	mov    QWORD PTR [rbp-0x28],rcx
	mov    DWORD PTR [rbp-0x2c],r8d
	mov    DWORD PTR [rbp-0x30],r9d
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    r8d,DWORD PTR [rbp-0x2c]
	mov    r9d,DWORD PTR [rbp-0x30]
	mov    r11d,DWORD PTR [rbp+0x10]
	mov    r10,QWORD PTR [rbp+0x18]
	mov    eax,DWORD PTR [rbp+0x20]
	xor    ebx,ebx
	mov    DWORD PTR [rsp],r11d
	mov    QWORD PTR [rsp+0x8],r10
	mov    DWORD PTR [rsp+0x10],eax
	mov    DWORD PTR [rsp+0x18],0x0
	call   
	add    rsp,0x48
	pop    rbx
	pop    rbp
	ret
