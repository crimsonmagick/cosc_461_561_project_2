
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rbx,rcx
	mov    DWORD PTR [rcx],0x1
	mov    rdi,rdx
	mov    rcx,QWORD PTR [rax]
	test   rcx,rcx
	je     
	cmp    rcx,rdx
	je     
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax],rdi
	add    rsp,0x20
	pop    rdi
	ret
	...
