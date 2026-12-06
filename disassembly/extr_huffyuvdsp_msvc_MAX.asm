
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	call   
	mov    ecx,eax
	mov    edx,0x10
	mov    r8d,0x80
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	mov    ebx,eax
	shl    ebx,0x4
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	lea    r9,[rip+0x0]        # 
	mov    r8d,ebx
	mov    edx,0xffff
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	lea    r9,[rip+0x0]        # 
	mov    edx,0xffff
	mov    r8d,0x800
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...
