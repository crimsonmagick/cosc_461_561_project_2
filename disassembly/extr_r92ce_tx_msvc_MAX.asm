
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ecx,r8d
	mov    rbx,rdx
	call   
	mov    DWORD PTR [rbx],eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
