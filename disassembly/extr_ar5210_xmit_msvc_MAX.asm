
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rcx,rdx
	mov    rbx,r8
	call   
	mov    QWORD PTR [rbx],rax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
