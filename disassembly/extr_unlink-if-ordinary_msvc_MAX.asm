
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	lea    rdx,[rsp+0x38]
	mov    rbx,rcx
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,0x1
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
