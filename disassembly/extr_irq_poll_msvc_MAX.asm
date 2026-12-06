
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rbx
	jmp    
	...
