
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,edx
	mov    rdi,rcx
	mov    edx,0x1
	call   
	movsxd r8,DWORD PTR [rdi]
	mov    rax,QWORD PTR [rdi+0x8]
	mov    DWORD PTR [rax+r8*4],ebx
	inc    DWORD PTR [rdi]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
