
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rdi,rdx
	lea    rcx,[rsp+0x40]
	call   
	mov    r8d,0x10
	lea    rcx,[rsp+0x40]
	mov    rdx,rbx
	call   
	lea    rdx,[rsp+0x40]
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
