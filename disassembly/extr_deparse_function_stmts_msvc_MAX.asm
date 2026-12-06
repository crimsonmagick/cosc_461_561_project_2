
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rbx,rcx
	xorps  xmm0,xmm0
	lea    rcx,[rsp+0x20]
	movups XMMWORD PTR [rsp+0x20],xmm0
	call   
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    rdx,rbx
	lea    rcx,[rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
