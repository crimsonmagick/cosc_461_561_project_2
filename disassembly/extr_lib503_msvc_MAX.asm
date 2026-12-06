
<.text$mn>:
	rex push rbx
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x58],rax
	mov    rbx,rcx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	xor    edx,edx
	xor    ecx,ecx
	call   
	xor    ebx,ebx
	mov    DWORD PTR [rsp+0x30],0xffffff9d
	lea    rdx,[rsp+0x34]
	mov    QWORD PTR [rsp+0x50],rbx
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x48],0x1
	call   
	call   
	cmp    DWORD PTR [rsp+0x34],ebx
	je     
	lea    rcx,[rsp+0x40]
	call   
	lea    rcx,[rsp+0x3c]
	call   
	lea    rcx,[rsp+0x38]
	call   
	lea    rax,[rsp+0x30]
	xor    ecx,ecx
	lea    r9,[rsp+0x38]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rsp+0x3c]
	lea    rdx,[rsp+0x40]
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	lea    rax,[rsp+0x48]
	inc    ecx
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x38]
	lea    r8,[rsp+0x3c]
	lea    rdx,[rsp+0x40]
	call   
	call   
	lea    rdx,[rsp+0x34]
	mov    DWORD PTR [rsp+0x30],0xffffff9d
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x48],0x1
	mov    QWORD PTR [rsp+0x50],rbx
	call   
	call   
	cmp    DWORD PTR [rsp+0x34],ebx
	jne    
	xor    edx,edx
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    rcx,rsp
	call   
	add    rsp,0x60
	pop    rbx
	ret
	...
