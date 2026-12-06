
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rbx,rcx
	xorps  xmm0,xmm0
	lea    rcx,[rsp+0x20]
	movups XMMWORD PTR [rsp+0x20],xmm0
	call   
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	mov    r8d,eax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
