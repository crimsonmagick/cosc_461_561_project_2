
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	call   
	mov    ecx,eax
	call   
	mov    DWORD PTR [rax],ebx
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
