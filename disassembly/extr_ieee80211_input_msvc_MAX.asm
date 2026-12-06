
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    rdi,rdx
	mov    rbx,rcx
	mov    edx,0x8
	lea    rcx,[rsp+0x50]
	call   
	lea    rdx,[rsp+0x50]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	lea    rdx,[rsp+0x50]
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rsp+0x50]
	lea    r8,[rsp+0x50]
	mov    r10,QWORD PTR [rbx]
	mov    rdx,rdi
	mov    r9d,DWORD PTR [rsp+0x54]
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   QWORD PTR [r10]
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	...
