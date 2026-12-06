
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,r8
	call   
	add    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	...
