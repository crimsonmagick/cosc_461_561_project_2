
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x81
	jne    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x80
	je     
	cmp    DWORD PTR [rsp+0x20],0x81
	je     
	jmp    
	mov    edx,0x80
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	add    rsp,0x38
	ret
	...
