
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	xor    ebx,ebx
	call   
	mov    DWORD PTR [rax],ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	cmp    DWORD PTR [rax],ebx
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ebx,0xffffffff
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    eax,DWORD PTR [rax]
	add    rsp,0x20
	pop    rbx
	ret
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    ebx,DWORD PTR [rax]
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	...
