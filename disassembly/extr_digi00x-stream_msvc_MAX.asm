
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	add    rcx,0x8
	call   
	lea    rdx,[rbx+0x4]
	mov    rcx,rbx
	call   
	mov    rdx,rbx
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	...
