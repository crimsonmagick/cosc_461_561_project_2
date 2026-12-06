
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x78
	mov    QWORD PTR [rsp+0x50],0x0
	mov    QWORD PTR [rsp+0x58],0x0
	mov    QWORD PTR [rsp+0x60],0x0
	mov    r8d,0x4
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    rax,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x88]
	cmp    QWORD PTR [rax+0x28],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x88]
	cmp    QWORD PTR [rax+0x20],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x88]
	mov    r8d,DWORD PTR [rax+0x1c]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x88]
	add    rax,0x18
	mov    rcx,rax
	call   
	lea    r8,[rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    rax,QWORD PTR [rsp+0x88]
	cmp    QWORD PTR [rax+0x38],0x0
	je     
	lea    r8,[rsp+0x60]
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rdx,QWORD PTR [rax+0x38]
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    r9d,eax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    r8d,DWORD PTR [rax+0x1c]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	jmp    
	mov    rax,QWORD PTR [rsp+0x88]
	mov    edx,DWORD PTR [rax+0x30]
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    DWORD PTR [rsp+0x44],eax
	lea    rdx,[rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	jmp    
	mov    r9,QWORD PTR [rsp+0x58]
	mov    r8d,DWORD PTR [rsp+0x44]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    rax,QWORD PTR [rsp+0x88]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x88]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x88]
	add    rax,0x28
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x30],rcx
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r9,rax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    r8d,DWORD PTR [rax+0x30]
	lea    rdx,[rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rax,QWORD PTR [rsp+0x88]
	mov    r9,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rsp+0x88]
	mov    r8d,DWORD PTR [rax+0x30]
	lea    rdx,[rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    r9d,eax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    r8d,DWORD PTR [rax+0x1c]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	cmp    QWORD PTR [rsp+0x60],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	jmp    
	cmp    QWORD PTR [rsp+0x60],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x20],rax
	xor    r9d,r9d
	lea    r8,[rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    r9d,eax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    r8d,DWORD PTR [rax+0x1c]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	lea    rdx,[rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	nop
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x88]
	add    rax,0x18
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	add    rsp,0x78
	ret
	...
