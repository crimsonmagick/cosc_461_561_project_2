
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r8d,edx
	sub    r8d,0x80
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	cmp    r8d,0x1
	je     
	add    rsp,0x20
	pop    rbx
	jmp    
	lea    rbx,[rip+0x0]        # 
	jmp    
	lea    rbx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	...
