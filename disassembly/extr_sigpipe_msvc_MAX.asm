
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rdx
	cmp    ecx,0x2
	je     
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rsp+0x40]
	mov    r8d,0xa
	call   
	mov    ebx,eax
	cmp    eax,0xffff
	ja     
	mov    rcx,QWORD PTR [rsp+0x40]
	cmp    BYTE PTR [rcx],0x0
	je     
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	mov    r8d,DWORD PTR [rsp+0x3c]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x38]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	mov    r8d,DWORD PTR [rsp+0x3c]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x38]
	call   
	mov    ecx,ebx
	call   
	lea    rdx,[rsp+0x38]
	mov    ecx,ebx
	call   
	mov    r8d,DWORD PTR [rsp+0x3c]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x38]
	call   
	lea    rdx,[rsp+0x38]
	mov    ecx,ebx
	call   
	mov    r8d,DWORD PTR [rsp+0x3c]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x38]
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
