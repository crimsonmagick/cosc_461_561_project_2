
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	test   rdx,rdx
	jne    
	call   
	add    rsp,0x20
	pop    rbx
	ret
	lea    rcx,[rsp+0x38]
	call   
	lea    rdx,[rsp+0x38]
	mov    rcx,rbx
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...
