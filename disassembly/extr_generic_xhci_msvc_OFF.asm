
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    DWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x44],0x0
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rax+0x10],ecx
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rcx+0x44]
	mov    DWORD PTR [rax+0xc],ecx
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],ecx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x44]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rcx+0x30],rax
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rax+0x30],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rax+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rcx+0x40],eax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rax+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rcx+0x3c],eax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rax+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rcx+0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    r9d,eax
	lea    r8,[rsp+0x44]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rcx+0x20],rax
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rax+0x20],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,0xffffffff
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rax],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rax+0x28]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	add    rax,0x18
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	mov    ecx,edx
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	xor    r9d,r9d
	mov    r8d,ecx
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rax+0x20]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	mov    r8d,DWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rax+0x18],0x0
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    eax,DWORD PTR [rsp+0x40]
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	mov    r8d,DWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	mov    r8d,DWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	mov    r8d,DWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	add    rsp,0x58
	ret
