
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xa8
	mov    DWORD PTR [rsp+0x48],0x0
	mov    DWORD PTR [rsp+0x44],0x0
	mov    DWORD PTR [rsp+0x4c],0x0
	mov    DWORD PTR [rsp+0x50],0x0
	mov    DWORD PTR [rsp+0x54],0x0
	mov    QWORD PTR [rsp+0x88],0x0
	mov    DWORD PTR [rsp+0x68],0xffffffff
	mov    DWORD PTR [rsp+0x70],0xffffffff
	mov    DWORD PTR [rsp+0x60],0x0
	mov    DWORD PTR [rsp+0x5c],0x0
	mov    DWORD PTR [rsp+0x58],0x0
	xor    eax,eax
	cmp    eax,0x1
	je     
	lea    rax,[rsp+0x78]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rsp+0x58]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0xb8]
	mov    edx,DWORD PTR [rsp+0xc0]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x6c],eax
	cmp    DWORD PTR [rsp+0x6c],0x0
	jge    
	jmp    
	mov    eax,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	cmp    DWORD PTR [rsp+0x40],0x1
	je     
	cmp    DWORD PTR [rsp+0x40],0x2
	je     
	cmp    DWORD PTR [rsp+0x40],0x3
	je     
	cmp    DWORD PTR [rsp+0x40],0x4
	je     
	jmp    
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    QWORD PTR [rsp+0x88],rax
	mov    DWORD PTR [rsp+0x48],0x1
	jmp    
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    DWORD PTR [rsp+0x68],eax
	mov    DWORD PTR [rsp+0x44],0x1
	jmp    
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    DWORD PTR [rsp+0x70],eax
	mov    DWORD PTR [rsp+0x4c],0x1
	jmp    
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    DWORD PTR [rsp+0x60],eax
	mov    DWORD PTR [rsp+0x50],0x1
	jmp    
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    DWORD PTR [rsp+0x5c],eax
	mov    DWORD PTR [rsp+0x54],0x1
	jmp    
	movsxd rax,DWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0xb8]
	lea    rax,[rcx+rax*8]
	mov    QWORD PTR [rsp+0xb8],rax
	mov    eax,DWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0xc0]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0xc0],eax
	cmp    DWORD PTR [rsp+0x44],0x0
	je     
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	cmp    DWORD PTR [rsp+0x4c],0x0
	je     
	cmp    DWORD PTR [rsp+0x50],0x0
	jne    
	cmp    DWORD PTR [rsp+0x54],0x0
	je     
	cmp    DWORD PTR [rsp+0x44],0x0
	je     
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	cmp    DWORD PTR [rsp+0x4c],0x0
	jne    
	cmp    DWORD PTR [rsp+0x50],0x0
	jne    
	cmp    DWORD PTR [rsp+0x54],0x0
	je     
	cmp    DWORD PTR [rsp+0x44],0x0
	jne    
	cmp    DWORD PTR [rsp+0x48],0x0
	jne    
	cmp    DWORD PTR [rsp+0x4c],0x0
	jne    
	cmp    DWORD PTR [rsp+0x50],0x0
	je     
	cmp    DWORD PTR [rsp+0x54],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0xc0],0x1
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    DWORD PTR [rsp+0x64],eax
	cmp    DWORD PTR [rsp+0x64],0x0
	je     
	cmp    DWORD PTR [rsp+0x64],0x1
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0x44],0x0
	je     
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    QWORD PTR [rsp+0x90],rax
	cmp    QWORD PTR [rsp+0x90],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	lea    r8,[rsp+0x80]
	mov    edx,DWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	lea    r9,[rsp+0x5c]
	lea    r8,[rsp+0x60]
	xor    edx,edx
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x5c]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x64]
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0xa8
	ret
	...
