
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    DWORD PTR [rbp-0x18],ecx
	mov    DWORD PTR [rbp-0x1c],r8d
	mov    QWORD PTR [rbp-0x28],r9
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x14]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	push   QWORD PTR [rbp+0x10]
	push   QWORD PTR [rbp-0x28]
	mov    r9d,edi
	mov    r8d,ecx
	mov    ecx,edx
	mov    edx,0x0
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	leave
	ret
