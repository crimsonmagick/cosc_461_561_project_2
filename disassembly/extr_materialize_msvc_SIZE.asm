
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	mov    ebx,ecx
	mov    DWORD PTR [rsp+0x58],0x0
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x58]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x60]
	mov    QWORD PTR [rsp+0x38],rax
	mov    r9d,0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	mov    eax,DWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rbx
	ret
	...
