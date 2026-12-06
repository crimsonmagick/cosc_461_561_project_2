
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx]
	mov    rbx,rcx
	mov    r8,QWORD PTR [rcx+0x20]
	sub    r8,QWORD PTR [rcx+0x18]
	mov    rdx,QWORD PTR [rcx+0x10]
	add    r8,rax
	mov    rcx,QWORD PTR [rcx+0x8]
	sub    rdx,rax
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	add    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x10],rax
	add    rsp,0x20
	pop    rbx
	ret
	...
