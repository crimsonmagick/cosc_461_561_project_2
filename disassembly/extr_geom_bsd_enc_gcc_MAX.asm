
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	lea    rdi,[rbx+0x20]
	mov    QWORD PTR [rbp+0x28],rax
	call   
	lea    rdi,[rbx+0x40]
	mov    QWORD PTR [rbp+0x20],rax
	call   
	lea    rdi,[rbx+0x70]
	mov    QWORD PTR [rbp+0x18],rax
	mov    rax,QWORD PTR [rbx+0x60]
	mov    QWORD PTR [rbp+0x10],rax
	mov    rax,QWORD PTR [rbx+0x68]
	mov    QWORD PTR [rbp+0x8],rax
	call   
	mov    DWORD PTR [rbp+0x0],eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
