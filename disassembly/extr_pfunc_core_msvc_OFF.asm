
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x24],0x0
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x18
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x14
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx+0x10],eax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x4
	mov    rcx,rax
	call   
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x38
	ret
	...
