
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	xor    r9d,r9d
	mov    rdx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    ebx,DWORD PTR [rax]
	call   
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x38],eax
	mov    edx,ebx
	lea    rcx,[rsp+0x38]
	call   
	mov    ecx,eax
	call   
	call   
	jmp    
	mov    ebx,DWORD PTR [rsp+0x40]
	mov    ecx,ebx
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	call   
	call   
	add    rsp,0x20
	pop    rbx
	ret
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	test   rax,rax
	je     
	call   
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...
