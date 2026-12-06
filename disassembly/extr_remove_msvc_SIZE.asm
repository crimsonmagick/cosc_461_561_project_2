
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	lea    rdx,[rsp+0x38]
	mov    rbx,rcx
	call   
	test   rax,rax
	jns    
	or     eax,0xffffffff
	jmp    
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    rcx,rbx
	test   rax,rax
	je     
	call   
	jmp    
	call   
	add    rsp,0x20
	pop    rbx
	ret
