
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,r8
	call   
	xor    ecx,ecx
	cmp    rax,rbx
	setg   cl
	mov    eax,ecx
	add    rsp,0x20
	pop    rbx
	ret
	...
