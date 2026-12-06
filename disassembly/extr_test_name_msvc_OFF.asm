
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x20],0x0
	lea    rcx,[rsp+0x24]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    r8d,DWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	movsxd rcx,DWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x20],eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	movsxd rcx,DWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x20],eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	movsxd rcx,DWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x20],eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	movsxd rcx,DWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x20],eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	movsxd rcx,DWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x20],eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	movsxd rcx,DWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x20],eax
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	movsxd rcx,DWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x20],eax
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	movsxd rcx,DWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x20],eax
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	movsxd rcx,DWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x20],eax
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	movsxd rcx,DWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x20],eax
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	movsxd rcx,DWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x20],eax
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	movsxd rcx,DWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	movsxd rcx,DWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x20],eax
	lea    rcx,[rsp+0x24]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
