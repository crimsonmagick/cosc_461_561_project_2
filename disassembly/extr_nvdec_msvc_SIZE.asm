
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx]
	mov    rbx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rdi,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbx+0x1c]
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rbx+0x14]
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rdi]
	mov    ecx,DWORD PTR [rdi+0x18]
	call   QWORD PTR [rax+0x8]
	mov    ecx,eax
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rdi+0x10]
	mov    rdx,rbx
	mov    ecx,DWORD PTR [rdi+0x8]
	call   QWORD PTR [rax]
	mov    ecx,eax
	call   
	mov    ebx,eax
	mov    rdx,QWORD PTR [rdi]
	lea    rcx,[rsp+0x30]
	call   QWORD PTR [rdx]
	mov    ecx,eax
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
