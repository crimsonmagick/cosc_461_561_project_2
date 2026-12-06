
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	lea    r8,[rip+0x0]        # 
	mov    rbx,rcx
	lea    rdx,[rip+0x0]        # 
	call   
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	...
