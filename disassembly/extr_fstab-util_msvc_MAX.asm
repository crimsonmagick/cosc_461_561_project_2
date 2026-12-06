
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rcx,[rbx+0x6]
	lea    rdx,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rcx,[rbx+0x5]
	lea    rdx,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rcx,[rbx+0x9]
	lea    rdx,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rcx,[rbx+0xa]
	lea    rdx,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	...
