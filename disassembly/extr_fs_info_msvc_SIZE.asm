
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	mov    rdi,rax
	mov    DWORD PTR [rax+0x10],edx
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    QWORD PTR [rdi+0x8],rax
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rdi],rax
	mov    rax,rdi
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
