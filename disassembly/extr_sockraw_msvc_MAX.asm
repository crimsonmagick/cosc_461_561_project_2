
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	mov    r8d,0x8
	call   
	mov    ecx,DWORD PTR [rsp+0x44]
	mov    r8d,0x4
	mov    rdx,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rbx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x40]
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rbx
	ret
	mov    edx,0x8
	lea    rcx,[rsp+0x48]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	mov    edx,DWORD PTR [rsp+0x48]
	mov    r8d,0x4
	mov    DWORD PTR [rsp+0x4c],eax
	call   
	mov    r8d,0x8
	lea    rdx,[rsp+0x48]
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	...
