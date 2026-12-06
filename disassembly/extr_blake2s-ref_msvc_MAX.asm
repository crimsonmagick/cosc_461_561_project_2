
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	mov    rcx,rbx
	call   
	mov    r8,QWORD PTR [rdi+0x8]
	lea    rcx,[rbx+0x4]
	xor    DWORD PTR [r8],eax
	call   
	mov    r8,QWORD PTR [rdi+0x8]
	lea    rcx,[rbx+0x8]
	xor    DWORD PTR [r8+0x4],eax
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	xor    DWORD PTR [rcx+0x8],eax
	lea    rcx,[rbx+0xc]
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	xor    DWORD PTR [rcx+0xc],eax
	lea    rcx,[rbx+0x10]
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	xor    DWORD PTR [rcx+0x10],eax
	lea    rcx,[rbx+0x14]
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	xor    DWORD PTR [rcx+0x14],eax
	lea    rcx,[rbx+0x18]
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	xor    DWORD PTR [rcx+0x18],eax
	lea    rcx,[rbx+0x1c]
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	xor    DWORD PTR [rcx+0x1c],eax
	mov    eax,DWORD PTR [rbx]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rdi],eax
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
