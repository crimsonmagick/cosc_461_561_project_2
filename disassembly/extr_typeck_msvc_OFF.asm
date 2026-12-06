
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x58],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x58],eax
	je     
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    DWORD PTR [rsp+0x20],0x1
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x50],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rsp+0x60],0x0
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	movsxd rax,DWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rcx+rax*4]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rcx,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    r8,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x38],0x1
	mov    rax,QWORD PTR [rsp+0x38]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x58],eax
	jne    
	mov    DWORD PTR [rsp+0x28],0x1
	jmp    
	mov    DWORD PTR [rsp+0x28],0x0
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    ecx,eax
	call   
	add    rsp,0x48
	ret
	...
