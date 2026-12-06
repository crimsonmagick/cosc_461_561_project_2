
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx]
	test   rbx,rbx
	je     
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rax+0x8]
	test   rdx,rdx
	je     
	lea    rcx,[rbx+0x8]
	call   rdx
	mov    rcx,QWORD PTR [rbx]
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...
