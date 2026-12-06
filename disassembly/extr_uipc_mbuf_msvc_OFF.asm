
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	movsxd rax,DWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x30],rax
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rsp+0x30],rax
	jle    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x30]
	sub    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax]
	sub    rax,rcx
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,ecx
	test   eax,eax
	je     
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rax+0x20]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x28]
	and    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rax+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rcx+0x38],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x28]
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx+0x28],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rcx+0x30]
	mov    DWORD PTR [rax+0x30],ecx
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x68]
	mov    eax,DWORD PTR [rax+0x2c]
	sub    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx+0x2c],eax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rax+0x2c],ecx
	mov    rax,QWORD PTR [rsp+0x20]
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rax+0x20]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x28]
	and    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rax+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rcx+0x38],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x28]
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx+0x28],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rcx+0x30]
	mov    DWORD PTR [rax+0x30],ecx
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x68]
	mov    eax,DWORD PTR [rax+0x2c]
	sub    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx+0x2c],eax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rax+0x2c],ecx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,ecx
	test   eax,eax
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x38],rax
	jle    
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    r8d,DWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rcx+0x10],rax
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    eax,eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x20]
	jmp    
	jmp    
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	jmp    
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rsp+0x20]
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rax+0x20]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax+0x18]
	add    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rcx+0x18],rax
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	add    rax,QWORD PTR [rsp+0x30]
	mov    r8,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rdx,rcx
	mov    rcx,rax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rsp+0x20]
	add    rsp,0x58
	ret
	...
