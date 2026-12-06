
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	add    rcx,0x34
	mov    edx,DWORD PTR [rbx+0x18]
	call   
	mov    edx,DWORD PTR [rbx+0x14]
	lea    rcx,[rbx+0x30]
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	lea    rcx,[rbx+0x2c]
	call   
	mov    eax,DWORD PTR [rbx+0xc]
	lea    rcx,[rbx+0x1c]
	mov    DWORD PTR [rbx+0x28],eax
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0x24],eax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx+0x20],eax
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x1c],eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
