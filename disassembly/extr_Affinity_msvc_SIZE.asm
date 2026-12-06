
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edx,0x18
	mov    rdi,rcx
	lea    ecx,[rdx-0x17]
	call   
	mov    ecx,0x8
	mov    rbx,rax
	mov    DWORD PTR [rax],ecx
	lea    edx,[rcx-0x4]
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,rbx
	mov    QWORD PTR [rbx+0x8],rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
