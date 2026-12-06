
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	lea    r8,[rsp+0x38]
	mov    rdx,rbx
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	js     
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
	jmp    
	call   
	lea    rcx,[rsp+0x38]
	mov    ebx,DWORD PTR [rax]
	call   
	mov    ecx,edi
	call   
	call   
	mov    DWORD PTR [rax],ebx
	or     eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
