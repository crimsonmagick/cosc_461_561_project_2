
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x48],0x0
	mov    DWORD PTR [rsp+0x30],0xffffffff
	mov    DWORD PTR [rsp+0x34],0x0
	mov    QWORD PTR [rsp+0x58],0x0
	cmp    QWORD PTR [rsp+0x90],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,0x7
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rax]
	call   
	lea    r8,[rsp+0x3c]
	lea    rdx,[rsp+0x38]
	mov    ecx,eax
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x38],eax
	jne    
	mov    rax,QWORD PTR [rsp+0x90]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9,QWORD PTR [rsp+0x78]
	mov    r8,QWORD PTR [rsp+0x88]
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   QWORD PTR [rax]
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x2
	je     
	jmp    
	mov    DWORD PTR [rsp+0x30],0xffffffff
	jmp    
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rsp+0x3c]
	call   
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rcx]
	cmp    rax,QWORD PTR [rcx+0x8]
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x20],rax
	xor    r9d,r9d
	mov    r8,QWORD PTR [rsp+0x50]
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    r8,QWORD PTR [rsp+0x70]
	lea    rdx,[rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	jg     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x34]
	mov    QWORD PTR [rsp+0x58],rax
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rsp+0x80]
	mov    r8,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rsp+0x80]
	mov    edx,DWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jg     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x30],0x1
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	add    rsp,0x68
	ret
