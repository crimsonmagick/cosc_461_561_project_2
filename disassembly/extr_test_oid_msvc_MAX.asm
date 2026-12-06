
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	lea    rcx,[rsp+0x58]
	call   
	mov    ecx,eax
	mov    DWORD PTR [rsp+0x50],eax
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    r8d,DWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	lea    rdx,[rsp+0x20]
	mov    ebx,eax
	lea    rcx,[rsp+0x50]
	call   
	test   ebx,ebx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	lea    rcx,[rsp+0x58]
	call   
	mov    ecx,eax
	mov    DWORD PTR [rsp+0x50],eax
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    r8d,DWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	lea    rdx,[rsp+0x20]
	mov    ebx,eax
	lea    rcx,[rsp+0x50]
	call   
	xor    eax,eax
	test   ebx,ebx
	setne  al
	add    rsp,0x30
	pop    rbx
	ret
	mov    eax,0x1
	add    rsp,0x30
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
