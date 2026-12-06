
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    DWORD PTR [rsp+0x40],0x0
	mov    rax,QWORD PTR [rsp+0x60]
	cmp    QWORD PTR [rax+0x38],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax+0x38]
	cmp    DWORD PTR [rax+0x8],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax+0x38]
	mov    rcx,QWORD PTR [rsp+0x60]
	add    rcx,0x30
	mov    r8d,0x4
	mov    edx,DWORD PTR [rax+0x8]
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rax+0x70],0x0
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rax+0x68],0x0
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rax+0x60],0x0
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rax+0x58],0x0
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax+0x38]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rcx+0x50],eax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax+0x38]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rcx+0x48],rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax+0x38]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rcx+0x40],rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    r8d,DWORD PTR [rax+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	nop
	mov    DWORD PTR [rsp+0x44],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x44]
	inc    eax
	mov    DWORD PTR [rsp+0x44],eax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    eax,DWORD PTR [rax+0x30]
	cmp    DWORD PTR [rsp+0x44],eax
	jg     
	movsxd rax,DWORD PTR [rsp+0x44]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx+0x28]
	lea    rax,[rcx+rax*8]
	mov    QWORD PTR [rsp+0x48],rax
	mov    r8d,0x8
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax+0x20]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx+0x20]
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x30],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],edx
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r9d,DWORD PTR [rax]
	mov    r8d,DWORD PTR [rcx+0x4]
	mov    rax,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rax+0x1c]
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    r8d,DWORD PTR [rax+0x1c]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    r8d,0xffff0038
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rax+0x18]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rcx+0x14],eax
	mov    rax,QWORD PTR [rsp+0x60]
	cmp    DWORD PTR [rax+0x14],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rax+0x14]
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    r8d,DWORD PTR [rax+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    r9,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x60]
	mov    r8d,DWORD PTR [rax+0x10]
	mov    edx,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	mov    r8d,DWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	mov    eax,DWORD PTR [rsp+0x40]
	add    rsp,0x58
	ret
	...
