
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	lea    r8,[rsp+0x38]
	mov    rdx,rbx
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	jns    
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x30],rdi
	call   
	mov    r8d,0x4
	lea    rdx,[rsp+0x40]
	mov    ecx,eax
	mov    edi,eax
	call   
	test   rax,rax
	js     
	mov    edx,0x5
	mov    ecx,edi
	call   
	test   rax,rax
	js     
	lea    rcx,[rsp+0x38]
	call   
	mov    eax,edi
	mov    rdi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbx
	ret
	call   
	lea    rcx,[rsp+0x38]
	mov    ebx,DWORD PTR [rax]
	call   
	mov    ecx,edi
	call   
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax],ebx
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
