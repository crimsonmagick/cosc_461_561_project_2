
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	mov    ecx,0x1
	call   
	mov    DWORD PTR [rax],ebx
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
