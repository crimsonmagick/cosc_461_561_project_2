
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x98
	mov    QWORD PTR [rsp+0x70],0x0
	mov    QWORD PTR [rsp+0x58],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x50],0x0
	mov    DWORD PTR [rsp+0x4c],0x0
	mov    DWORD PTR [rsp+0x30],0x1
	mov    DWORD PTR [rsp+0x44],0x0
	mov    QWORD PTR [rsp+0x78],0x0
	mov    QWORD PTR [rsp+0x80],0x0
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0xa8]
	mov    ecx,DWORD PTR [rsp+0xa0]
	call   
	mov    QWORD PTR [rsp+0x88],rax
	call   
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x86
	je     
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	sub    eax,0x80
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x8
	ja     
	movsxd rax,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    r8,QWORD PTR [rsp+0x88]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	call   
	mov    QWORD PTR [rsp+0x78],rax
	jmp    
	call   
	mov    QWORD PTR [rsp+0x80],rax
	jmp    
	call   
	xor    edx,edx
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x70],rax
	jmp    
	mov    DWORD PTR [rsp+0x50],0x1
	jmp    
	mov    DWORD PTR [rsp+0x4c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x44],0x1
	jmp    
	call   
	mov    DWORD PTR [rsp+0xa0],eax
	cmp    DWORD PTR [rsp+0xa0],0x0
	je     
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    dl,0x72
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    dl,0x77
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	jmp    
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x44],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x68],rax
	cmp    QWORD PTR [rsp+0x68],0x0
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    DWORD PTR [rsp+0x60],eax
	cmp    DWORD PTR [rsp+0x60],0x1
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	call   
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	nop
	cmp    DWORD PTR [rsp+0x4c],0x0
	jne    
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	cmp    DWORD PTR [rsp+0x50],0x0
	je     
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	add    rsp,0x98
	ret
	...
