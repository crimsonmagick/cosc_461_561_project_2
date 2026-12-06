
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rdi,rcx
	add    rcx,0x4
	call   
	lea    rcx,[rdi+0x8]
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	lea    rcx,[rdi+0x4]
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
