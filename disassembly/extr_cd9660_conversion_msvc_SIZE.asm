
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    DWORD PTR [rsp+0x30],ecx
	mov    ebx,ecx
	call   
	mov    ecx,ebx
	mov    DWORD PTR [rsp+0x38],ebx
	call   
	mov    ebx,0x4
	mov    DWORD PTR [rsp+0x30],eax
	mov    r8d,ebx
	lea    rdx,[rsp+0x30]
	mov    rcx,rdi
	call   
	lea    rcx,[rdi+0x4]
	mov    r8d,ebx
	lea    rdx,[rsp+0x38]
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
