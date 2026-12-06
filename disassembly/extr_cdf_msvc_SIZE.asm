
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	mov    rbx,QWORD PTR [rdi]
	mov    DWORD PTR [rdi+0x8],eax
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],rax
	mov    rbx,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
