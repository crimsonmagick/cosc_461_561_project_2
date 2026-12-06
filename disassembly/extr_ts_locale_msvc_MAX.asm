
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	inc    DWORD PTR [rcx+0xc]
	mov    rbx,rcx
	mov    QWORD PTR [rcx],0x0
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	mov    QWORD PTR [rbx],rax
	add    rsp,0x20
	pop    rbx
	ret
	...
