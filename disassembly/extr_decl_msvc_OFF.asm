
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    r8,rax
	mov    rdx,QWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x40],eax
	je     
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    r8,rax
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x40],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x40],eax
	je     
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    r8,rax
	mov    rdx,QWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x40],eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x50],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    r8,rcx
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
