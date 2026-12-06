
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x40
	mov    eax,DWORD PTR [rsp+0x80]
	mov    rbx,r8
	mov    DWORD PTR [rsp+0x28],eax
	mov    r8,rdx
	mov    rax,QWORD PTR [rsp+0x78]
	lea    rdx,[rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdi,rcx
	call   
	mov    r9,QWORD PTR [rsp+0x70]
	lea    rdx,[rsp+0x30]
	mov    r8,rbx
	mov    rcx,rdi
	call   QWORD PTR [rsp+0x30]
	lea    rdx,[rsp+0x30]
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	ret
	...
