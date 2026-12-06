
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0xa8
	mov    QWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x58],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x78],0x0
	mov    QWORD PTR [rsp+0x88],0x0
	mov    QWORD PTR [rsp+0x68],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x64],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	mov    DWORD PTR [rsp+0x4c],0x0
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    DWORD PTR [rsp+0x48],0x0
	mov    DWORD PTR [rsp+0x50],0x1
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0xb8]
	mov    ecx,DWORD PTR [rsp+0xb0]
	call   
	mov    QWORD PTR [rsp+0x90],rax
	call   
	mov    DWORD PTR [rsp+0x60],eax
	cmp    DWORD PTR [rsp+0x60],0x88
	je     
	mov    eax,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x38]
	sub    eax,0x80
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0xa
	ja     
	movsxd rax,DWORD PTR [rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    r8,QWORD PTR [rsp+0x90]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x50],0x0
	jmp    
	call   
	lea    r8,[rsp+0x64]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x70],eax
	call   
	lea    r8,[rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x70]
	mov    edx,ecx
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	jmp    
	jmp    
	call   
	mov    QWORD PTR [rsp+0x78],rax
	jmp    
	call   
	mov    QWORD PTR [rsp+0x88],rax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x48],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x4c],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x3c],eax
	jmp    
	call   
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	call   
	mov    DWORD PTR [rsp+0xb0],eax
	cmp    DWORD PTR [rsp+0xb0],0x0
	je     
	jmp    
	mov    edx,DWORD PTR [rsp+0x64]
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x68],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    QWORD PTR [rsp+0x80],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x80],rax
	jbe    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    r8,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x3c],0x0
	je     
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    dl,0x77
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	cmp    DWORD PTR [rsp+0x4c],0x0
	je     
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	jmp    
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	cmp    DWORD PTR [rsp+0x3c],0x0
	jne    
	cmp    DWORD PTR [rsp+0x4c],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x24],eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x24],eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x24],eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x28],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x3c],0x0
	jne    
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x24],eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x24],eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x28],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x50],0x0
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    eax,DWORD PTR [rsp+0x50]
	add    rsp,0xa8
	ret
	nop
	...
