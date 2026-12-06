
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rbx,rcx
	lea    rcx,[rbp+0x10]
	call   
	mov    edx,DWORD PTR [rbx+0x34]
	lea    rcx,[rbp+0x10]
	mov    r8d,0x4
	call   
	mov    edx,DWORD PTR [rbx+0x30]
	lea    rcx,[rbp+0x10]
	call   
	mov    edx,DWORD PTR [rbx+0x2c]
	lea    rcx,[rbp+0x10]
	mov    r8d,0x4
	call   
	mov    edx,DWORD PTR [rbx+0x28]
	lea    rcx,[rbp+0x10]
	call   
	mov    edx,DWORD PTR [rbx+0x24]
	lea    rcx,[rbp+0x10]
	call   
	mov    edx,DWORD PTR [rbx+0x20]
	lea    rcx,[rbp+0x10]
	call   
	mov    edx,DWORD PTR [rbx+0x1c]
	lea    rcx,[rbp+0x10]
	call   
	mov    edx,DWORD PTR [rbx+0x18]
	lea    rcx,[rbp+0x10]
	mov    r8d,0x4
	call   
	mov    edx,DWORD PTR [rbx+0x14]
	lea    rcx,[rbp+0x10]
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	lea    rcx,[rbp+0x10]
	call   
	mov    edx,DWORD PTR [rbx+0xc]
	lea    rcx,[rbp+0x10]
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	lea    rcx,[rbp+0x10]
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	lea    rcx,[rbp+0x10]
	call   
	mov    edx,DWORD PTR [rbx]
	lea    rcx,[rbp+0x10]
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
