
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	lea    rcx,[rsp+0x40]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	add    ebx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	add    ebx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	add    ebx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	add    ebx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	add    ebx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	add    ebx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	add    ebx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	add    ebx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	add    ebx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	add    ebx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	add    ebx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	add    ebx,eax
	call   
	add    ebx,eax
	lea    rcx,[rsp+0x40]
	call   
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
