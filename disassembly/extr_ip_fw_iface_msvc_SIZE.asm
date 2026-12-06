
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rdx
	call   
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rbx],0x0
	dec    DWORD PTR [rax]
	add    rsp,0x20
	pop    rbx
	ret
