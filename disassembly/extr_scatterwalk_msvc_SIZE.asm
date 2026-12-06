
<.text$mn>:
	test   r9d,r9d
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    rdi,rcx
	mov    ebx,r9d
	lea    rcx,[rsp+0x20]
	call   
	mov    rdx,rax
	lea    rcx,[rsp+0x58]
	call   
	mov    r9d,DWORD PTR [rsp+0x60]
	lea    rdx,[rsp+0x58]
	mov    r8d,ebx
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rsp+0x60]
	lea    rcx,[rsp+0x58]
	xor    r8d,r8d
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
