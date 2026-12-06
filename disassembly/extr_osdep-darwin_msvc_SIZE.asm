
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,0x1
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
