
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	lea    rcx,[rbx+0x18]
	call   
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    r8,QWORD PTR [rbx+0x8]
	test   r8,r8
	je     
	mov    edx,DWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rbx+0x14]
	call   
	lea    rcx,[rbx+0x4]
	call   
	mov    ecx,DWORD PTR [rbx]
	add    rsp,0x20
	pop    rbx
	jmp    
	...
