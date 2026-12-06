
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rax+0x8],0x0
	xor    eax,eax
	cmp    eax,0x1
	je     
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	lea    r8,[rsp+0x30]
	lea    rdx,[rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	jmp    
	cmp    DWORD PTR [rsp+0x30],0x0
	jle    
	mov    rax,QWORD PTR [rsp+0x48]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0xa
	jne    
	lea    r9,[rsp+0x30]
	lea    r8,[rsp+0x48]
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	lea    rax,[rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x48]
	lea    r8,[rsp+0x34]
	mov    edx,DWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	jmp    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x30],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	jmp    
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x60]
	add    rax,QWORD PTR [rcx+0x8]
	cmp    rax,0x8
	jbe    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x34],eax
	jne    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x34],eax
	jne    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    eax,DWORD PTR [rsp+0x30]
	dec    eax
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x34],eax
	jne    
	mov    DWORD PTR [rsp+0x38],0x1
	jmp    
	mov    DWORD PTR [rsp+0x38],0x0
	mov    eax,DWORD PTR [rsp+0x38]
	inc    eax
	mov    ecx,DWORD PTR [rsp+0x30]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx+0x10]
	lea    rax,[rcx+rax*4]
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,rax
	call   
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x60]
	add    rax,QWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rcx+0x8],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	jmp    
	jmp    
	add    rsp,0x58
	ret
	...
