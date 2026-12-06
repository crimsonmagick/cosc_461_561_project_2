
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,edx
	xor    edx,edx
	call   
	mov    edx,ebx
	mov    DWORD PTR [rsp+0x40],eax
	lea    rcx,[rsp+0x40]
	call   
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
