
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    ebx,0x1
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    ebx,0x2
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	add    rsp,0x40
	pop    rbx
	ret
	mov    ecx,eax
	call   
	mov    ebx,0x4
	lea    rcx,[rsp+0x3c]
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	add    rsp,0x40
	pop    rbx
	ret
	lea    rcx,[rsp+0x38]
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	add    rsp,0x40
	pop    rbx
	ret
	lea    rcx,[rsp+0x34]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x34],0xffffffff
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rcx,[rsp+0x30]
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	add    rsp,0x40
	pop    rbx
	ret
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x30],0xffffffff
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	mov    edx,ebx
	mov    r9d,DWORD PTR [rsp+0x34]
	mov    r8d,DWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	add    rsp,0x40
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
