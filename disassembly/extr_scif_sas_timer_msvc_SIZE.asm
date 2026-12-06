
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rdx
	call   
	test   rbx,rbx
	je     
	mov    rdx,rbx
	mov    rcx,rax
	call   
	add    rsp,0x20
	pop    rbx
	ret
