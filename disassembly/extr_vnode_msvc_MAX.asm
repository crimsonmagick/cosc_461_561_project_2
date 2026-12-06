
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbx
	mov    DWORD PTR [rsp+0x28],ebx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x50]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x28],rbx
	mov    r8d,0x1
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	test   rax,rax
	jns    
	lea    r8,[rip+0x0]        # 
	mov    ecx,0x1
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	lea    rcx,[rsp+0x50]
	call   
	call   
	add    rsp,0x40
	pop    rbx
	ret
	...
