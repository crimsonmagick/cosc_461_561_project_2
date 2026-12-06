
<.text$mn>:
	sub    rsp,0x158
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x140],rax
	mov    r9,QWORD PTR [rdx]
	lea    r8,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	mov    edx,0x100
	mov    DWORD PTR [rsp+0x30],0x100000
	mov    DWORD PTR [rsp+0x34],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rcx,QWORD PTR [rsp+0x140]
	xor    rcx,rsp
	call   
	add    rsp,0x158
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rcx,QWORD PTR [rsp+0x140]
	xor    rcx,rsp
	call   
	add    rsp,0x158
	ret
	mov    QWORD PTR [rsp+0x160],rbx
	mov    ebx,0x5
	mov    QWORD PTR [rsp+0x150],rdi
	xor    edi,edi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    DWORD PTR [rsp+0x24],edi
	lea    rdx,[rsp+0x24]
	mov    ecx,DWORD PTR [rcx]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x28]
	lea    rdx,[rsp+0x20]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    r8d,DWORD PTR [rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    eax,DWORD PTR [rsp+0x20]
	lea    rdx,[rsp+0x24]
	mov    DWORD PTR [rsp+0x24],eax
	mov    ecx,DWORD PTR [rcx]
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x24],edi
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	sub    ebx,0x1
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x150]
	mov    rbx,QWORD PTR [rsp+0x160]
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x140]
	xor    rcx,rsp
	call   
	add    rsp,0x158
	ret
	...
