
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	add    ecx,0xffffff80
	cmp    ecx,0x8
	ja     
	movsxd rax,ecx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	lea    rax,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	lea    rax,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	lea    rbx,[rip+0x0]        # 
	jmp    
	lea    rbx,[rip+0x0]        # 
	jmp    
	lea    rbx,[rip+0x0]        # 
	jmp    
	lea    rbx,[rip+0x0]        # 
	jmp    
	lea    rbx,[rip+0x0]        # 
	jmp    
	lea    rbx,[rip+0x0]        # 
	jmp    
	lea    rbx,[rip+0x0]        # 
	jmp    
	lea    rbx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r9d,eax
	lea    rcx,[rip+0x0]        # 
	mov    r8,rbx
	mov    edx,0x80
	call   
	lea    rax,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	...
