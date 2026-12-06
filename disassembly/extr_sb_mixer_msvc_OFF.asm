
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    DWORD PTR [rsp+0x38],0x0
	jmp    
	mov    DWORD PTR [rsp+0x38],0x1
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x34]
	sub    eax,0x80
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x9
	ja     
	movsxd rax,DWORD PTR [rsp+0x34]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x3c],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rcx
	mov    ecx,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x30]
	jmp    
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rcx
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x30]
	jmp    
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x44],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rcx
	mov    ecx,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x30]
	jmp    
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rcx
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x30]
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x48],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rcx
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x30]
	jmp    
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x4c],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rcx
	mov    ecx,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x30]
	jmp    
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rax]
	call   
	nop
	xor    eax,eax
	add    rsp,0x68
	ret
	xchg   ax,ax
	...
