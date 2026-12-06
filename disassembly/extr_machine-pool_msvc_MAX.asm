
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	test   eax,eax
	jns    
	lea    r8,[rip+0x0]        # 
	mov    edx,eax
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,0x1
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	mov    r8d,0x1
	call   
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    eax,0x1
	add    rsp,0x20
	pop    rbx
	ret
	...
