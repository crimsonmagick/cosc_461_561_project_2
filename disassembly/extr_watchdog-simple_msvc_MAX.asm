
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,0x1
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	cmp    eax,0x1
	jne    
	nop
	mov    ecx,0xa
	call   
	mov    r8d,0x1
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	cmp    eax,0x1
	je     
	mov    ecx,ebx
	call   
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rbx
	ret
	...
