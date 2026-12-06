
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,0x4
	mov    ebx,ecx
	lea    ecx,[rdx-0x3]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rax],ebx
	add    rsp,0x20
	pop    rbx
	ret
	...
