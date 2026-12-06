
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	lea    rcx,[rsp+0x30]
	call   
	mov    edx,DWORD PTR [rbx+0x34]
	lea    rcx,[rsp+0x30]
	mov    r8d,0x4
	call   
	mov    edx,DWORD PTR [rbx+0x30]
	lea    rcx,[rsp+0x30]
	call   
	mov    edx,DWORD PTR [rbx+0x2c]
	lea    rcx,[rsp+0x30]
	mov    r8d,0x4
	call   
	mov    edx,DWORD PTR [rbx+0x28]
	lea    rcx,[rsp+0x30]
	call   
	mov    edx,DWORD PTR [rbx+0x24]
	lea    rcx,[rsp+0x30]
	call   
	mov    edx,DWORD PTR [rbx+0x20]
	lea    rcx,[rsp+0x30]
	call   
	mov    edx,DWORD PTR [rbx+0x1c]
	lea    rcx,[rsp+0x30]
	call   
	mov    edx,DWORD PTR [rbx+0x18]
	lea    rcx,[rsp+0x30]
	mov    r8d,0x4
	call   
	mov    edx,DWORD PTR [rbx+0x14]
	lea    rcx,[rsp+0x30]
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	lea    rcx,[rsp+0x30]
	call   
	mov    edx,DWORD PTR [rbx+0xc]
	lea    rcx,[rsp+0x30]
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	lea    rcx,[rsp+0x30]
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	lea    rcx,[rsp+0x30]
	call   
	mov    edx,DWORD PTR [rbx]
	lea    rcx,[rsp+0x30]
	call   
	add    rsp,0x20
	pop    rbx
	ret
