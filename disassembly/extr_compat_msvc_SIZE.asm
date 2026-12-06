
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rdx+0x18]
	mov    rbx,rdx
	mov    DWORD PTR [rcx+0x18],eax
	mov    rdi,rcx
	mov    edx,DWORD PTR [rdx+0x14]
	mov    ecx,DWORD PTR [rcx+0x14]
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rdi+0x10]
	call   
	mov    edx,DWORD PTR [rbx+0xc]
	mov    ecx,DWORD PTR [rdi+0xc]
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rdi+0x8]
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rdi+0x4],eax
	mov    eax,DWORD PTR [rbx]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rdi],eax
	add    rsp,0x20
	pop    rdi
	ret
	...
