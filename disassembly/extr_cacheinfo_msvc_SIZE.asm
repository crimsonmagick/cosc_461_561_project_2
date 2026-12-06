
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	call   
	test   rax,rax
	je     
	mov    rdx,rax
	mov    ecx,ebx
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...
