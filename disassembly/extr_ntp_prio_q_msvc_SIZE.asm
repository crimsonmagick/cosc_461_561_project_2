
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	mov    ecx,0x18
	call   
	mov    DWORD PTR [rax+0x10],ebx
	mov    QWORD PTR [rax+0x8],0x0
	mov    QWORD PTR [rax],0x0
	add    rsp,0x20
	pop    rbx
	ret
	...
