
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    QWORD PTR [rbp-0x38],r8
	mov    QWORD PTR [rbp-0x40],r9
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    r8d,DWORD PTR [rbp+0x10]
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x20]
	lea    rsi,[rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    r9d,r8d
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    r8,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rsi,[rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   r8
	lea    rdx,[rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
