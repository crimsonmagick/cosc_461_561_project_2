
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	mov    edx,0x4
	mov    ecx,0x1
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rax],ebx
	add    rsp,0x20
	pop    rbx
	ret
	...
