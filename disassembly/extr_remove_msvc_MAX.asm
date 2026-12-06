
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	lea    rdx,[rsp+0x38]
	mov    rbx,rcx
	call   
	test   rax,rax
	jns    
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    rcx,rbx
	test   rax,rax
	je     
	call   
	add    rsp,0x20
	pop    rbx
	ret
	call   
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
