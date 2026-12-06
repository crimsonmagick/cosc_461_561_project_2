
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	sub    rbx,rdx
	test   rdx,rdx
	js     
	cmp    rbx,rcx
	jg     
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	cmp    rbx,rcx
	jg     
	call   
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	...
