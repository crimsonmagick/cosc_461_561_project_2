
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	mov    DWORD PTR [rbx],0x0
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	...
