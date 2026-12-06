
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rbx,rcx
	je     
	mov    edx,DWORD PTR [rcx]
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    eax,0x8a
	cmp    ecx,eax
	jg     
	je     
	mov    eax,0x85
	cmp    ecx,eax
	jg     
	je     
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	jmp    
	sub    ecx,0x86
	jmp    
	mov    eax,0x90
	cmp    ecx,eax
	jg     
	je     
	sub    ecx,0x8b
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	jmp    
	test   DWORD PTR [rip+0x0],edx        # 
	jmp    
	sub    ecx,0x91
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	...
