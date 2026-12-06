
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx+0x18]
	mov    rdi,rcx
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	je     
	call   rdx
	lea    rcx,[rdi+0x10]
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	mov    rcx,QWORD PTR [rdi]
	test   rcx,rcx
	je     
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
