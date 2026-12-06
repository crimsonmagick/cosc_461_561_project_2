
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    DWORD PTR [rbp-0x18],ecx
	mov    QWORD PTR [rbp-0x20],r8
	mov    QWORD PTR [rbp-0x28],r9
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rbp-0x28]
	mov    r8,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x14]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	push   rdi
	push   QWORD PTR [rbp+0x10]
	mov    rdi,rax
	call   
	add    rsp,0x10
	nop
	leave
	ret
