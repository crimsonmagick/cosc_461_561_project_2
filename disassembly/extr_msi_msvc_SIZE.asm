
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	je     
	mov    rcx,rbx
	call   rdx
	add    rsp,0x20
	pop    rbx
	ret
	...
