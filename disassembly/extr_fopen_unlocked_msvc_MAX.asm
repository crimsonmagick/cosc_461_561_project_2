
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	...
