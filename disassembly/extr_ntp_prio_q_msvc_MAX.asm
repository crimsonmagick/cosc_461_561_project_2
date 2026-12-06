
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	mov    ecx,0x18
	call   
	xor    ecx,ecx
	mov    DWORD PTR [rax+0x10],ebx
	mov    QWORD PTR [rax+0x8],rcx
	mov    QWORD PTR [rax],rcx
	add    rsp,0x20
	pop    rbx
	ret
	...
