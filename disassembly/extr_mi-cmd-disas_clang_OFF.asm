
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    DWORD PTR [rbp-0x34],edx
	mov    DWORD PTR [rbp-0x4c],0x0
	mov    DWORD PTR [rbp-0x50],0x0
	mov    DWORD PTR [rbp-0x54],0x0
	mov    DWORD PTR [rbp-0x58],0x0
	mov    DWORD PTR [rbp-0x5c],0x0
	mov    QWORD PTR [rbp-0x68],0x0
	mov    DWORD PTR [rbp-0x6c],0xffffffff
	mov    DWORD PTR [rbp-0x70],0xffffffff
	mov    DWORD PTR [rbp-0x10],0x0
	mov    DWORD PTR [rbp-0x14],0x0
	mov    DWORD PTR [rbp-0x18],0x0
	mov    esi,DWORD PTR [rbp-0x34]
	mov    rdx,QWORD PTR [rbp-0x30]
	lea    rdi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    r8,[rbp-0x18]
	lea    r9,[rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x74],eax
	cmp    DWORD PTR [rbp-0x74],0x0
	jge    
	jmp    
	mov    eax,DWORD PTR [rbp-0x74]
	mov    QWORD PTR [rbp-0x80],rax
	sub    rax,0x4
	ja     
	mov    rcx,QWORD PTR [rbp-0x80]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    QWORD PTR [rbp-0x68],rax
	mov    DWORD PTR [rbp-0x4c],0x1
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x6c],eax
	mov    DWORD PTR [rbp-0x50],0x1
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x70],eax
	mov    DWORD PTR [rbp-0x54],0x1
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x10],eax
	mov    DWORD PTR [rbp-0x58],0x1
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    DWORD PTR [rbp-0x5c],0x1
	jmp    
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,ecx
	shl    rcx,0x3
	add    rax,rcx
	mov    QWORD PTR [rbp-0x30],rax
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x34]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x34],eax
	cmp    DWORD PTR [rbp-0x50],0x0
	je     
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	cmp    DWORD PTR [rbp-0x54],0x0
	je     
	cmp    DWORD PTR [rbp-0x58],0x0
	jne    
	cmp    DWORD PTR [rbp-0x5c],0x0
	je     
	cmp    DWORD PTR [rbp-0x50],0x0
	je     
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	cmp    DWORD PTR [rbp-0x54],0x0
	jne    
	cmp    DWORD PTR [rbp-0x58],0x0
	jne    
	cmp    DWORD PTR [rbp-0x5c],0x0
	je     
	cmp    DWORD PTR [rbp-0x50],0x0
	jne    
	cmp    DWORD PTR [rbp-0x4c],0x0
	jne    
	cmp    DWORD PTR [rbp-0x54],0x0
	jne    
	cmp    DWORD PTR [rbp-0x58],0x0
	je     
	cmp    DWORD PTR [rbp-0x5c],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x34],0x1
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	cmp    DWORD PTR [rbp-0x3c],0x1
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x50],0x0
	je     
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rbp-0x6c]
	lea    rdx,[rbp-0xc]
	call   
	cmp    eax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	xor    eax,eax
	mov    esi,eax
	lea    rdx,[rbp-0x10]
	lea    rcx,[rbp-0x14]
	call   
	cmp    rax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    ecx,DWORD PTR [rbp-0x3c]
	mov    r8d,DWORD PTR [rbp-0x70]
	mov    r9d,DWORD PTR [rbp-0x10]
	mov    r10d,DWORD PTR [rbp-0x14]
	mov    rax,rsp
	mov    DWORD PTR [rax],r10d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x84],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x84]
	add    rsp,0x90
	pop    rbp
	ret
	call   
