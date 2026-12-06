
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rcx+0x4]
	mov    rdi,rdx
	mov    rdx,rcx
	mov    DWORD PTR [rsp+0x4c],eax
	lea    rcx,[rsp+0x48]
	mov    rbx,r8
	call   
	mov    r8,rbx
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x48]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rdx,[rsp+0x30]
	mov    rcx,rdi
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
