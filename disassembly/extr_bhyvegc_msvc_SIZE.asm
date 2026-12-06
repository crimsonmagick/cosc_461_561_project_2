
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rdi,rcx
	mov    DWORD PTR [rcx],0x1
	mov    rbx,rdx
	mov    rcx,QWORD PTR [rax]
	test   rcx,rcx
	je     
	cmp    rcx,rdx
	je     
	call   
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rax],rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
