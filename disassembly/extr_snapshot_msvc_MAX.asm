
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	test   rcx,rcx
	je     
	call   
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
