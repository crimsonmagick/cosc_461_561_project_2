
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	add    rcx,0x10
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
	mov    QWORD PTR [rdi],0x0
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
