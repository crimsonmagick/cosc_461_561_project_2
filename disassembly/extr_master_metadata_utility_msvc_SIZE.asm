
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rcx+0x3c]
	mov    rbx,rcx
	mov    DWORD PTR [rdx+0x3c],eax
	mov    rdi,rdx
	mov    eax,DWORD PTR [rcx+0x38]
	mov    DWORD PTR [rdx+0x38],eax
	mov    eax,DWORD PTR [rcx+0x34]
	mov    DWORD PTR [rdx+0x34],eax
	mov    eax,DWORD PTR [rcx+0x30]
	mov    DWORD PTR [rdx+0x30],eax
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rdx+0x4],eax
	mov    rcx,QWORD PTR [rcx+0x20]
	mov    QWORD PTR [rdx+0x20],rcx
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rdx+0x10],rax
	mov    eax,DWORD PTR [rbx+0x2c]
	mov    DWORD PTR [rdx+0x2c],eax
	mov    eax,DWORD PTR [rbx+0x28]
	mov    DWORD PTR [rdx+0x28],eax
	mov    QWORD PTR [rdx+0x18],0x0
	test   rcx,rcx
	je     
	mov    r8d,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rbx+0x4]
	mov    rcx,QWORD PTR [rbx+0x18]
	call   
	mov    QWORD PTR [rdi+0x18],rax
	cmp    QWORD PTR [rdi+0x10],0x0
	mov    QWORD PTR [rdi+0x8],0x0
	je     
	mov    r8d,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rbx+0x4]
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    QWORD PTR [rdi+0x8],rax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
