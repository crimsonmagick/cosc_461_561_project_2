
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    eax,DWORD PTR [rbp+0x20]
	mov    eax,DWORD PTR [rbp+0x18]
	mov    eax,DWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    DWORD PTR [rbp-0x18],ecx
	mov    QWORD PTR [rbp-0x20],r8
	mov    DWORD PTR [rbp-0x24],r9d
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    r8,QWORD PTR [rbp-0x20]
	mov    r9d,DWORD PTR [rbp-0x24]
	mov    r11d,DWORD PTR [rbp+0x10]
	mov    r10d,DWORD PTR [rbp+0x18]
	mov    eax,DWORD PTR [rbp+0x20]
	xor    edx,edx
	mov    DWORD PTR [rsp],r11d
	mov    DWORD PTR [rsp+0x8],r10d
	mov    DWORD PTR [rsp+0x10],eax
	call   
	add    rsp,0x40
	pop    rbp
	ret
