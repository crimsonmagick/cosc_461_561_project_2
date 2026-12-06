
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rbx,rcx
	xorps  xmm0,xmm0
	lea    rcx,[rsp+0x20]
	movups XMMWORD PTR [rsp+0x20],xmm0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [rbx],rax
	sete   cl
	call   
	mov    rdx,rbx
	lea    rcx,[rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rbx
	ret
	...
