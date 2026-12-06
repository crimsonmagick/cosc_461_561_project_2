
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	movups xmm0,XMMWORD PTR [rdx]
	mov    r9d,DWORD PTR [r8]
	mov    rbx,rcx
	mov    r8d,DWORD PTR [r8+0x4]
	movups XMMWORD PTR [rcx],xmm0
	mov    edx,DWORD PTR [rcx]
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
