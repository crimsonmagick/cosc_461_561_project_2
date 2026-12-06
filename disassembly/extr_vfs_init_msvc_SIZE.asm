
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    rcx,rbx
	call   
	mov    rbx,rax
	call   
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	...
