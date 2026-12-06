
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	lea    rdx,[rsp+0x38]
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    ebx,eax
	call   
	mov    DWORD PTR [rdi],eax
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
