
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	lea    r8,[rsp+0x38]
	lea    rdx,[rsp+0x40]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rbx
	ret
	call   
	mov    DWORD PTR [rax],ebx
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rbx
	ret
	...
