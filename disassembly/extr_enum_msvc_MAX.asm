
<.text$mn>:
	sub    rsp,0x48
	xorps  xmm0,xmm0
	mov    rax,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rsp+0x20],xmm0
	mov    DWORD PTR [rsp+0x20],edx
	lea    rdx,[rsp+0x20]
	movups XMMWORD PTR [rsp+0x30],xmm0
	call   QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rsp+0x28]
	add    rsp,0x48
	ret
