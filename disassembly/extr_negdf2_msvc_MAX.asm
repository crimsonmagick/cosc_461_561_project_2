
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	xor    ecx,ecx
	call   
	xor    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	...
