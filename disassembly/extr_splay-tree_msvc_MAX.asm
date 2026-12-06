
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,DWORD PTR [rcx+0x10]
	mov    rbx,rcx
	call   
	mov    edx,DWORD PTR [rbx]
	mov    rcx,rbx
	mov    rax,QWORD PTR [rbx+0x8]
	add    rsp,0x20
	pop    rbx
	rex.W jmp rax
	...
