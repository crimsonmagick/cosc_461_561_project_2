
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x98
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0xa0]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0xb8]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4c],eax
	mov    eax,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xb8]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	jmp    
	mov    DWORD PTR [rsp+0x50],0x0
	mov    eax,DWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x40]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x40],eax
	mov    rcx,QWORD PTR [rsp+0xa8]
	call   
	mov    QWORD PTR [rsp+0x78],rax
	cmp    QWORD PTR [rsp+0xb0],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x70],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xb0]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x80],rax
	cmp    QWORD PTR [rsp+0x78],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rax+0x10]
	cmp    QWORD PTR [rsp+0x80],rax
	jl     
	mov    DWORD PTR [rsp+0x54],0x1
	jmp    
	mov    DWORD PTR [rsp+0x54],0x0
	mov    eax,DWORD PTR [rsp+0x54]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x58],eax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    eax,DWORD PTR [rax+0x18]
	mov    DWORD PTR [rsp+0x48],eax
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    QWORD PTR [rsp+0x60],rax
	jl     
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x68],rax
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	je     
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rsp+0x48]
	cmp    DWORD PTR [rax+0x18],ecx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xb8]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	jmp    
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	lea    r8,[rsp+0x30]
	mov    edx,DWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	nop
	jmp    
	lea    rax,[rsp+0x5c]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rsp+0xb8]
	mov    r8d,DWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0x5c],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rsp+0x48]
	cmp    DWORD PTR [rax+0x18],ecx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xb8]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	jmp    
	cmp    DWORD PTR [rsp+0x44],0x0
	jne    
	mov    DWORD PTR [rsp+0x44],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	movsxd rax,DWORD PTR [rsp+0x44]
	mov    rcx,QWORD PTR [rsp+0x60]
	add    rcx,rax
	mov    rax,rcx
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rax+0x1c],ecx
	mov    eax,DWORD PTR [rsp+0x58]
	add    rsp,0x98
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
