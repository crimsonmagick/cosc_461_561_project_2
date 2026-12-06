
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	call   
	mov    edx,0x10
	mov    ecx,eax
	lea    r8d,[rdx+0x70]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	mov    ebx,eax
	shl    ebx,0x4
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	lea    r9,[rip+0x0]        # 
	mov    r8d,ebx
	mov    ebx,0xffff
	mov    edx,ebx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	lea    r9,[rip+0x0]        # 
	mov    r8d,0x800
	mov    edx,ebx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsp,0x20
	pop    rbx
	ret
