
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx]
	mov    rdi,rdx
	mov    edx,DWORD PTR [rdx+0x10]
	mov    r8d,0x4
	lea    rcx,[rbx+0x10]
	call   
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rdi+0xc],eax
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rdi+0x8],eax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rdi+0x4],eax
	mov    eax,DWORD PTR [rbx]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rdi],eax
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
