
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x48]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	and    ebx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    ecx,[rbx+0x1]
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	add    rsp,0x30
	pop    rbx
	ret
	...
