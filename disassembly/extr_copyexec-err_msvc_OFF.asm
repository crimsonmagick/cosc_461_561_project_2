
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	sub    eax,0x80
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x1a
	ja     
	movsxd rax,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	lea    rax,[rip+0x0]        # 
	jmp    
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	jmp    
	mov    r9d,DWORD PTR [rsp+0x40]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x40
	lea    rcx,[rip+0x0]        # 
	call   
	cdqe
	cmp    rax,0x40
	jae    
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	lea    rax,[rip+0x0]        # 
	add    rsp,0x38
	ret
	xchg   ax,ax
	...
