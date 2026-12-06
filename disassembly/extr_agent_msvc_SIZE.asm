
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,0x4
	lea    ecx,[rdx-0x3]
	call   
	xor    ecx,ecx
	mov    rbx,rax
	test   rax,rax
	setne  cl
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
