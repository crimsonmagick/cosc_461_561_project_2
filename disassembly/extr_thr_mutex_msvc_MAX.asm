
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,edx
	lea    rdx,[rsp+0x40]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx],ebx
	add    rsp,0x20
	pop    rbx
	ret
	...
