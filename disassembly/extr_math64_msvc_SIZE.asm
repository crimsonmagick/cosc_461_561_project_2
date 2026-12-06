
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rbx,rdx
	mov    rcx,rdx
	call   
	mov    rcx,rbx
	mov    QWORD PTR [rdi+0x8],rax
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rdi],rax
	mov    rax,rdi
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
