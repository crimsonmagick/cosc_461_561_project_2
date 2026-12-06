
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	push   rbx
	sub    rsp,0x40
	lea    rax,[rsp+0x50]
	mov    DWORD PTR [rsp+0x38],0x4
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,rdx
	lea    rax,[rsp+0x30]
	mov    DWORD PTR [rsp+0x20],0x4
	mov    QWORD PTR [rsp+0x28],rax
	mov    rbx,rdx
	mov    DWORD PTR [rsp+0x24],0x1
	call   
	lea    rdx,[rsp+0x20]
	mov    rcx,rbx
	call   
	mov    ebx,eax
	call   
	mov    eax,ebx
	add    rsp,0x40
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
