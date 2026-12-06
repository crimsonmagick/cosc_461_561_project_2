
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	call   
	lea    rcx,[rbx+0x20]
	mov    QWORD PTR [rdi+0x28],rax
	call   
	lea    rcx,[rbx+0x40]
	mov    QWORD PTR [rdi+0x20],rax
	call   
	mov    QWORD PTR [rdi+0x18],rax
	lea    rcx,[rbx+0x70]
	mov    rax,QWORD PTR [rbx+0x60]
	mov    QWORD PTR [rdi+0x10],rax
	mov    rax,QWORD PTR [rbx+0x68]
	mov    QWORD PTR [rdi+0x8],rax
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rdi],eax
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
