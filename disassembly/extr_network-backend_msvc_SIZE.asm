
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rax,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rdi]
	mov    ebx,DWORD PTR [rax]
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
