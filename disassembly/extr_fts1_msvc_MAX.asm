
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r8d,0xffffffff
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rcx
	call   
	mov    r8d,0xffffffff
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	...
