
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,rdx
	mov    rbx,rcx
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    rcx,rax
	call   QWORD PTR [rax]
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx],rax
	add    rsp,0x20
	pop    rbx
	ret
	...
