
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x40],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	lea    rdx,[rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jge    
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	cmp    DWORD PTR [rsp+0x28],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x18
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	jmp    
	xor    r8d,r8d
	lea    rdx,[rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x38]
	sub    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x24]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x28],0x0
	jne    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rcx
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x24]
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
