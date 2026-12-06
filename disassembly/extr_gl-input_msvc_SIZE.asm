
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    r8d,0x8
	mov    rcx,QWORD PTR [rcx+0x18]
	call   
	mov    rbx,QWORD PTR [rdi+0x18]
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rdi],0x0
	lea    rdx,[rax+rbx*1]
	mov    rax,QWORD PTR [rdi+0x18]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rdi+0x20],rax
	mov    QWORD PTR [rdi+0x8],rdx
	mov    QWORD PTR [rdi+0x10],rdx
	add    rsp,0x20
	pop    rdi
	ret
	...
