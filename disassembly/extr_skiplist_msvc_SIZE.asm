
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	lea    ecx,[rcx*4+0x8]
	mov    rbx,rdx
	call   
	mov    QWORD PTR [rax],rbx
	add    rsp,0x20
	pop    rbx
	ret
	...
