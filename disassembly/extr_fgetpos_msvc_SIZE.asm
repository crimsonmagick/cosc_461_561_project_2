
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rdx
	call   
	xor    ecx,ecx
	mov    DWORD PTR [rbx],eax
	cmp    eax,0xffffffff
	setne  cl
	lea    eax,[rcx-0x1]
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
