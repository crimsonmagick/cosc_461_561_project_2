
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+rax*4]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x38]
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rbx
	ret
	...
