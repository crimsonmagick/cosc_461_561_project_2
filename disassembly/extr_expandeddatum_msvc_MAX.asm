
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    ecx,eax
	call   
	mov    rcx,rbx
	call   
	mov    edx,eax
	lea    rcx,[rsp+0x38]
	mov    r8d,0x8
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rbx
	ret
	...
