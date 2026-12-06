
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	lea    rcx,[rsp+0x38]
	call   
	call   
	mov    DWORD PTR [rsp+0x28],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x60],eax
	cmp    DWORD PTR [rsp+0x60],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x20],0x0        # 
	je     
	mov    DWORD PTR [rsp+0x34],0x3e1
	jmp    
	mov    DWORD PTR [rsp+0x34],0x8f
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rip+0x18],0x0        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	cmp    QWORD PTR [rip+0x8],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x10],0x0        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x8],rax        # 
	lea    rdx,[rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	lea    rcx,[rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	cmp    QWORD PTR [rip+0x10],0x0        # 
	je     
	mov    r8d,DWORD PTR [rsp+0x30]
	lea    rdx,[rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8d,DWORD PTR [rsp+0x30]
	lea    rdx,[rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsp,0x58
	ret
	...
