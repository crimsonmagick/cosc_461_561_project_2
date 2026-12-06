
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rcx
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	lea    r9d,[r8+0x1]
	add    rsp,0x20
	pop    rbx
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    rdx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
