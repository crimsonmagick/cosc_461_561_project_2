
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    rcx,rbx
	call   
	neg    eax
	add    rsp,0x20
	pop    rbx
	ret
	...
