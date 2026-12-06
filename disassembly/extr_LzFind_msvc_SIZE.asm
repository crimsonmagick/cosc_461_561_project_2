
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r8,QWORD PTR [rcx+0x20]
	mov    rbx,rcx
	sub    r8,QWORD PTR [rcx+0x18]
	mov    rdx,QWORD PTR [rcx+0x10]
	add    r8,QWORD PTR [rcx]
	sub    rdx,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rcx+0x8]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	add    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x10],rax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
