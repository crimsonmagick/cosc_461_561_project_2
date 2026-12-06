
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx+0x28]
	mov    rdi,rdx
	mov    rbx,rcx
	mov    r8d,DWORD PTR [rax]
	mov    DWORD PTR [rdx+0x30],r8d
	mov    eax,DWORD PTR [rcx+0x24]
	mov    DWORD PTR [rdx+0x2c],eax
	mov    eax,DWORD PTR [rcx+0x20]
	mov    DWORD PTR [rdx+0x28],eax
	mov    eax,DWORD PTR [rcx+0x1c]
	mov    DWORD PTR [rdx+0x24],eax
	mov    eax,DWORD PTR [rcx+0x18]
	mov    DWORD PTR [rdx+0x20],eax
	mov    eax,DWORD PTR [rcx+0x14]
	mov    DWORD PTR [rdx+0x1c],eax
	mov    eax,DWORD PTR [rcx+0x10]
	mov    DWORD PTR [rdx+0x18],eax
	call   
	mov    DWORD PTR [rdi+0x14],eax
	mov    rcx,rbx
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rdi+0x10],eax
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rdi+0xc],eax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rdi+0x8],eax
	call   
	mov    DWORD PTR [rdi+0x4],eax
	mov    eax,DWORD PTR [rbx]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rdi],eax
	add    rsp,0x20
	pop    rdi
	ret
	...
