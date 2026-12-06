
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx+0x10]
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbx+0x8],rax
	add    rsp,0x20
	pop    rbx
	ret
