
<.text$mn>:
	sub    rsp,0x68
	lea    rdx,[rsp+0x78]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    ecx,0x4
	mov    QWORD PTR [rsp+0x60],rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x68
	ret
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    rcx,QWORD PTR [rsp+0x78]
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x68
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x68
	ret
	...
