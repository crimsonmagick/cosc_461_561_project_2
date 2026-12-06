
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x48
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rcx,rax
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rdx,rax
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	jmp    
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    ecx,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jg     
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x28],eax
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    edx,ecx
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    ecx,eax
	call   
	mov    rdx,rax
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    ecx,DWORD PTR [rsp+0x2c]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    rdx,rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    ecx,eax
	call   
	mov    rdx,rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	sub    rcx,rax
	mov    rax,rcx
	movsxd rcx,DWORD PTR [rsp+0x20]
	sub    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	add    rsp,0x48
	ret
	...
