
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    rdi,r8
	mov    rbx,rdx
	lea    r8,[rsp+0x20]
	mov    rdx,r9
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbx+0x8],rdi
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	...
