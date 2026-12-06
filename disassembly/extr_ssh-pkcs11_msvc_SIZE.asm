
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	add    rsp,0x20
	pop    rbx
	ret
