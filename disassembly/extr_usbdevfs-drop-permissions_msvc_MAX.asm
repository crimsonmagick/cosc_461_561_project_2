
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rcx,QWORD PTR [rdx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x20
	pop    rbx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x40]
	mov    ecx,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x40],eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,ebx
	call   
	mov    eax,0x1
	add    rsp,0x20
	pop    rbx
	ret
	mov    edx,0xffffffff
	mov    ecx,ebx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	jne    
	mov    ecx,DWORD PTR [rsp+0x38]
	test   ecx,ecx
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x48]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x48]
	mov    ecx,ebx
	call   
	jmp    
	mov    ecx,ebx
	call   
	jmp    
	mov    ecx,ebx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	je     
	mov    ecx,ebx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
