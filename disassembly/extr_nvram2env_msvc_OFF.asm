
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x78
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rax+0x28],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x50],rax
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    r9,rcx
	lea    r8,[rip+0x0]        # 
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x58],rax
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    r9,rcx
	lea    r8,[rip+0x0]        # 
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rax+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x60],rax
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    r9,rcx
	lea    r8,[rip+0x0]        # 
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rax+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],ecx
	mov    DWORD PTR [rsp+0x38],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	inc    eax
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x2
	jae    
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0x44],0x1
	je     
	cmp    DWORD PTR [rsp+0x44],0x2
	je     
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x38],0x1
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	lea    r9,[rsp+0x3c]
	mov    r8,QWORD PTR [rsp+0x48]
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0x3c],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rax+0x14],ecx
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rax+0x14],0x0
	jne    
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    r9,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rax+0x14]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x20
	mov    rcx,QWORD PTR [rsp+0x30]
	movsxd rcx,DWORD PTR [rcx+0x14]
	mov    QWORD PTR [rsp+0x20],rax
	xor    r9d,r9d
	mov    rax,QWORD PTR [rsp+0x30]
	mov    r8,QWORD PTR [rax+0x8]
	mov    rdx,rcx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rax+0x28]
	call   
	test   rax,rax
	je     
	jmp    
	xor    r8d,r8d
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rax+0x28]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x30]
	cmp    rax,QWORD PTR [rcx]
	jne    
	mov    r8d,DWORD PTR [rsp+0x3c]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+0x18],0x0
	jmp    
	jmp    
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	cmp    rax,QWORD PTR [rcx]
	jne    
	mov    r8d,DWORD PTR [rsp+0x3c]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+0x18],0x1
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x10]
	and    eax,ecx
	test   eax,eax
	je     
	mov    r8d,DWORD PTR [rsp+0x3c]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax+0x1c],ecx
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rax+0x28]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x28],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x20],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+0x14],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rax+0x28]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x78
	ret
