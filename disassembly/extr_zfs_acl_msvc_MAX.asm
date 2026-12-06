
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    rcx,rbx
	call   
	mov    edx,0x4
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	...
