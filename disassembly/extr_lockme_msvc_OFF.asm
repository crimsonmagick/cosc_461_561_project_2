
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x48
	lea    rcx,[rsp+0x24]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x28]
	sub    eax,0x80
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x7
	ja     
	movsxd rax,DWORD PTR [rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	lea    rcx,[rsp+0x20]
	call   
	lea    rcx,[rsp+0x20]
	call   
	nop
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x24]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x24]
	call   
	nop
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x24]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x24]
	call   
	nop
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x24]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x24]
	call   
	nop
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	nop
	jmp    
	lea    rcx,[rsp+0x20]
	call   
	lea    rcx,[rsp+0x20]
	call   
	nop
	jmp    
	lea    rcx,[rsp+0x20]
	call   
	lea    rcx,[rsp+0x20]
	call   
	nop
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x4
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    edx,0x4
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax]
	...
