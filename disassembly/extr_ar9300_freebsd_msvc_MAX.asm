
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rcx,rdx
	mov    rbx,r8
	call   
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rbx],ecx
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
