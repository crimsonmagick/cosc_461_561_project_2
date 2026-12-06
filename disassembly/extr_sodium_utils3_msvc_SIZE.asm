
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ecx,0x186a0
	call   
	lea    ecx,[rax+0x1]
	call   
	xor    ecx,ecx
	mov    rbx,rax
	test   rax,rax
	setne  cl
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
