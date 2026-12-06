
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rcx]
	mov    rbx,rcx
	mov    r9d,r8d
	sub    r9d,0x80
	je     
	sub    r9d,0x1
	je     
	sub    r9d,0x1
	je     
	cmp    r9d,0x1
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+0x8],eax
	jne    
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx],0x82
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbx],0x80
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
