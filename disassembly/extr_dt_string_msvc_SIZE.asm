
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    dl,0x2f
	mov    rbx,rcx
	call   
	test   rax,rax
	je     
	lea    rbx,[rax+0x1]
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	...
