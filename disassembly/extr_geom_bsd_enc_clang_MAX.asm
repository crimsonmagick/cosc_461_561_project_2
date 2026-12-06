
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	call   
	mov    QWORD PTR [rbx+0x28],rax
	lea    rdi,[r14+0x20]
	call   
	mov    QWORD PTR [rbx+0x20],rax
	lea    rdi,[r14+0x40]
	call   
	mov    QWORD PTR [rbx+0x18],rax
	mov    rax,QWORD PTR [r14+0x60]
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [r14+0x68]
	mov    QWORD PTR [rbx+0x8],rax
	add    r14,0x70
	mov    rdi,r14
	call   
	mov    DWORD PTR [rbx],eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
