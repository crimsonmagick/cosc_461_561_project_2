
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rdx
	lea    r8,[rsp+0x38]
	mov    edx,DWORD PTR [rdx+0x4]
	call   
	test   eax,eax
	jne    
	lea    rdx,[rsp+0x38]
	lea    rcx,[rsp+0x40]
	call   
	mov    edx,DWORD PTR [rbx]
	lea    rcx,[rsp+0x40]
	mov    r8d,0x4
	call   
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
