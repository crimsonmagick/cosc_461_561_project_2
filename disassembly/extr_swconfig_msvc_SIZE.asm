
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	mov    rcx,rbx
	call   
	call   
	lea    rcx,[rbx+0x4]
	call   
	call   
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	...
