
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x48],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	cmp    DWORD PTR [rsp+0x70],0x1
	jge    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	or     eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,eax
	lea    rcx,[rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x28]
	sub    eax,0x80
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x9
	ja     
	movsxd rax,DWORD PTR [rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rsp+0x20],0xffffffff
	jmp    
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rax+0x8]
	call   QWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	jmp    
	jmp    
	call   
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    DWORD PTR [rsp+0x20],0xffffffff
	jmp    
	call   
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x58
	ret
	nop
	...
