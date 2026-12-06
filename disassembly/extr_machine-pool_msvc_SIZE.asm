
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
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,0x1
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	call   
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    r8d,ebx
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	call   
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	...
