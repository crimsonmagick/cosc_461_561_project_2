
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ecx,0x4
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    DWORD PTR [rax],ecx
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
