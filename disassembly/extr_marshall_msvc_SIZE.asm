
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	mov    edx,DWORD PTR [rdx+0x28]
	mov    r8d,0x4
	mov    ecx,DWORD PTR [rcx+0x28]
	call   
	mov    eax,DWORD PTR [rbx+0x24]
	mov    DWORD PTR [rdi+0x24],eax
	mov    eax,DWORD PTR [rbx+0x20]
	mov    DWORD PTR [rdi+0x20],eax
	mov    eax,DWORD PTR [rbx+0x1c]
	mov    DWORD PTR [rdi+0x1c],eax
	mov    eax,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [rdi+0x18],eax
	mov    eax,DWORD PTR [rbx+0x14]
	mov    DWORD PTR [rdi+0x14],eax
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rdi+0x10],eax
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rdi+0xc],eax
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rdi+0x8],eax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rdi+0x4],eax
	mov    eax,DWORD PTR [rbx]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rdi],eax
	add    rsp,0x20
	pop    rdi
	ret
	...
