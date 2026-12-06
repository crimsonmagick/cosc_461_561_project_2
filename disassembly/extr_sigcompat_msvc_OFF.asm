
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x48
	lea    rcx,[rsp+0x24]
	call   
	mov    edx,DWORD PTR [rsp+0x50]
	lea    rcx,[rsp+0x24]
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    r8,[rsp+0x20]
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x58],rax
	jne    
	lea    r8,[rsp+0x20]
	lea    rdx,[rsp+0x24]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rsp+0x50]
	lea    rcx,[rsp+0x20]
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	jmp    
	lea    r8,[rsp+0x28]
	xor    edx,edx
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	jmp    
	jmp    
	lea    r8,[rsp+0x20]
	lea    rdx,[rsp+0x24]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    edx,0x8
	lea    rcx,[rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x30],rax
	lea    r8,[rsp+0x28]
	lea    rdx,[rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rsp+0x50]
	lea    rcx,[rsp+0x20]
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	add    rsp,0x48
	ret
