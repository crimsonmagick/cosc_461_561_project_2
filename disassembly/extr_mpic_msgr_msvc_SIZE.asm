
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rbx,rcx
	call   
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	...
