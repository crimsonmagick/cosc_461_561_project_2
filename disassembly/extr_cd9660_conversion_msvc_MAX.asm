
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
	mov    r8d,0x4
	mov    DWORD PTR [rsp+0x30],eax
	lea    rdx,[rsp+0x30]
	mov    rcx,rdi
	call   
	lea    rcx,[rdi+0x4]
	mov    r8d,0x4
	lea    rdx,[rsp+0x38]
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
