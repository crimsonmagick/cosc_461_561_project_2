
<.text$mn>:
	sub    rsp,0x28
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rsp+0x30],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8d,0x4
	lea    rdx,[rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	dec    ecx
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsp,0x28
	ret
	...
