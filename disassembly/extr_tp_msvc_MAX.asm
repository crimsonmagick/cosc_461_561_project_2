
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	call   
	xor    ecx,ecx
	mov    rbx,rax
	test   rax,rax
	setne  cl
	call   
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	...
