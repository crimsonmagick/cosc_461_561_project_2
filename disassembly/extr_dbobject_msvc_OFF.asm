
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rdx,QWORD PTR [rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x8a
	je     
	cmp    DWORD PTR [rsp+0x24],0x8b
	je     
	cmp    DWORD PTR [rsp+0x24],0x8c
	je     
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rax+0x30]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x28],eax
	jle    
	mov    edx,DWORD PTR [rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rax+0x30]
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x81
	je     
	jmp    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	sub    eax,0x83
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x6
	ja     
	movsxd rax,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x50],rax
	mov    rdx,QWORD PTR [rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x50],rax
	mov    rdx,QWORD PTR [rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rax+0x28]
	mov    DWORD PTR [rsp+0x2c],eax
	cmp    DWORD PTR [rsp+0x2c],0x80
	je     
	cmp    DWORD PTR [rsp+0x2c],0x82
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rax+0x18]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rax+0x18]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rax+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rax+0x20],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x20]
	mov    rcx,QWORD PTR [rax]
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rax+0x18]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x8b
	je     
	cmp    DWORD PTR [rsp+0x30],0x8c
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rax+0x18]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rax+0x18]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rax+0x10]
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rax+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	add    rsp,0x48
	ret
	...
