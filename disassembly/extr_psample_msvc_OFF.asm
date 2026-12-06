
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xa8
	cmp    DWORD PTR [rsp+0xc8],0x0
	je     
	mov    ecx,0x4
	call   
	mov    DWORD PTR [rsp+0x48],eax
	jmp    
	mov    DWORD PTR [rsp+0x48],0x0
	cmp    DWORD PTR [rsp+0xd0],0x0
	je     
	mov    ecx,0x4
	call   
	mov    DWORD PTR [rsp+0x44],eax
	jmp    
	mov    DWORD PTR [rsp+0x44],0x0
	mov    eax,DWORD PTR [rsp+0x44]
	mov    ecx,DWORD PTR [rsp+0x48]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x6c],eax
	mov    ecx,0x4
	call   
	mov    ecx,DWORD PTR [rsp+0x6c]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x70],eax
	mov    ecx,0x4
	call   
	mov    ecx,DWORD PTR [rsp+0x70]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x74],eax
	mov    ecx,0x4
	call   
	mov    ecx,DWORD PTR [rsp+0x74]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x78],eax
	mov    ecx,0x4
	call   
	mov    ecx,DWORD PTR [rsp+0x78]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x40],eax
	mov    edx,DWORD PTR [rsp+0xc0]
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	add    ecx,eax
	mov    eax,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    eax,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,eax
	mov    eax,ecx
	sub    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x40]
	add    ecx,eax
	mov    eax,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	mov    DWORD PTR [rsp+0x4c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x4c],0x0
	mov    ecx,DWORD PTR [rsp+0x4c]
	call   
	test   rax,rax
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],0x0
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x90],rax
	cmp    QWORD PTR [rsp+0x90],0x0
	jne    
	mov    DWORD PTR [rsp+0x50],0x1
	jmp    
	mov    DWORD PTR [rsp+0x50],0x0
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	je     
	jmp    
	cmp    DWORD PTR [rsp+0xc8],0x0
	je     
	mov    r8d,DWORD PTR [rsp+0xc8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jge    
	mov    DWORD PTR [rsp+0x54],0x1
	jmp    
	mov    DWORD PTR [rsp+0x54],0x0
	mov    ecx,DWORD PTR [rsp+0x54]
	call   
	test   rax,rax
	je     
	jmp    
	cmp    DWORD PTR [rsp+0xd0],0x0
	je     
	mov    r8d,DWORD PTR [rsp+0xd0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jge    
	mov    DWORD PTR [rsp+0x58],0x1
	jmp    
	mov    DWORD PTR [rsp+0x58],0x0
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	test   rax,rax
	je     
	jmp    
	mov    r8d,DWORD PTR [rsp+0xd8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jge    
	mov    DWORD PTR [rsp+0x5c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x5c],0x0
	mov    ecx,DWORD PTR [rsp+0x5c]
	call   
	test   rax,rax
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    r8d,DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jge    
	mov    DWORD PTR [rsp+0x60],0x1
	jmp    
	mov    DWORD PTR [rsp+0x60],0x0
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	test   rax,rax
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    r8d,DWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jge    
	mov    DWORD PTR [rsp+0x64],0x1
	jmp    
	mov    DWORD PTR [rsp+0x64],0x0
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	test   rax,rax
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x7c],eax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    eax,DWORD PTR [rax+0x4]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rcx+0x4],eax
	mov    r8d,DWORD PTR [rsp+0x7c]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jge    
	mov    DWORD PTR [rsp+0x68],0x1
	jmp    
	mov    DWORD PTR [rsp+0x68],0x0
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	test   rax,rax
	je     
	jmp    
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	mov    DWORD PTR [rsp+0x80],eax
	mov    edx,DWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x88],rax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],ecx
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    DWORD PTR [rcx],eax
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    r9d,DWORD PTR [rsp+0x34]
	mov    r8d,eax
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	test   rax,rax
	je     
	jmp    
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	xor    r9d,r9d
	mov    r8,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    edx,DWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	nop
	add    rsp,0xa8
	ret
	...
