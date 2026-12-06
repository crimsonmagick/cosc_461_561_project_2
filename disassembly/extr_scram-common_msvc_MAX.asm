
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	mov    rdx,rcx
	lea    rcx,[rsp+0x40]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	call   
	lea    rdx,[rsp+0x40]
	mov    rcx,rbx
	call   
	add    rsp,0x20
	pop    rbx
	ret
