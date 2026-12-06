
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	xor    edx,edx
	mov    rbx,rcx
	lea    rcx,[rip+0x0]        # 
	lea    r8d,[rdx+0x1]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    edx
	cmp    eax,edx
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	jmp    
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	add    rsp,0x20
	pop    rbx
	jmp    
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edx,edx
	mov    rcx,rbx
	lea    r8d,[rdx+0x1]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	cmp    eax,ecx
	jne    
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	jmp    
	test   eax,eax
	jns    
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	add    rsp,0x20
	pop    rbx
	jmp    
	jle    
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
