
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,DWORD PTR [rcx+0x1c]
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx+0x18]
	call   
	mov    r8d,DWORD PTR [rbx+0x1c]
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rbx+0x18]
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx],rax
	add    rsp,0x20
	pop    rbx
	ret
	...
