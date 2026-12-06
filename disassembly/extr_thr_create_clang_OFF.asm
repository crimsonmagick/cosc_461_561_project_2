
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xd0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x70],rdi
	mov    QWORD PTR [rbp-0x78],rsi
	mov    QWORD PTR [rbp-0x80],rdx
	mov    QWORD PTR [rbp-0x88],rcx
	mov    QWORD PTR [rbp-0xa0],0x0
	mov    DWORD PTR [rbp-0xa8],0x0
	mov    DWORD PTR [rbp-0xb8],0x0
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	cmp    rax,0x0
	jne    
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x90],rax
	mov    rdi,QWORD PTR [rbp-0x90]
	call   
	mov    QWORD PTR [rbp-0x98],rax
	cmp    rax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	lea    rdi,[rbp-0x50]
	xor    esi,esi
	mov    edx,0x48
	call   
	cmp    QWORD PTR [rbp-0x78],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x98]
	add    rdi,0x30
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x38
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x98]
	add    rdi,0x30
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rax]
	mov    edx,0x38
	call   
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax+0x60]
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0x30]
	mov    DWORD PTR [rbp-0xa8],eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rax+0x60],0x0
	mov    rax,QWORD PTR [rbp-0x98]
	mov    DWORD PTR [rax+0x30],0x0
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax+0x38]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    eax,DWORD PTR [rax+0x40]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x98]
	or     ecx,DWORD PTR [rax+0x40]
	mov    DWORD PTR [rax+0x40],ecx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ecx,0xffffffff
	mov    rax,QWORD PTR [rbp-0x98]
	and    ecx,DWORD PTR [rax+0x40]
	mov    DWORD PTR [rax+0x40],ecx
	mov    rax,QWORD PTR [rbp-0x90]
	mov    ecx,DWORD PTR [rax+0x54]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    DWORD PTR [rax+0x54],ecx
	mov    rax,QWORD PTR [rbp-0x90]
	mov    ecx,DWORD PTR [rax+0x50]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    DWORD PTR [rax+0x50],ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rax+0x20],rcx
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0xb4],eax
	mov    rdi,QWORD PTR [rbp-0x98]
	add    rdi,0x30
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    rsi,QWORD PTR [rbp-0x98]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x98]
	mov    DWORD PTR [rax+0x88],ecx
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rax],rcx
	mov    rcx,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rax+0x80],rcx
	mov    rax,QWORD PTR [rbp-0x98]
	mov    DWORD PTR [rax+0x8],0x1
	mov    rax,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rax+0x78],0x0
	mov    DWORD PTR [rbp-0xa4],0x0
	mov    eax,DWORD PTR [rbp-0xa4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,QWORD PTR [rax+0x70]
	movsxd rax,DWORD PTR [rbp-0xa4]
	shl    rax,0x2
	add    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0xa4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xa4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax+0x48]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x98]
	mov    DWORD PTR [rax+0xc],ecx
	mov    DWORD PTR [rbp-0xac],0x1
	jmp    
	mov    DWORD PTR [rbp-0xac],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x98]
	mov    DWORD PTR [rax+0x28],ecx
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0x40]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x98]
	or     ecx,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rax+0xc],ecx
	mov    rax,QWORD PTR [rbp-0x98]
	mov    DWORD PTR [rax+0x10],0x1
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    rsi,QWORD PTR [rbp-0x98]
	call   
	mov    eax,DWORD PTR [rbp-0xb4]
	mov    DWORD PTR [rbp-0xbc],eax
	mov    al,0x0
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xbc]
	cmp    eax,ecx
	je     
	mov    rdi,QWORD PTR [rbp-0x98]
	call   
	mov    rcx,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rax],rcx
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	cmp    QWORD PTR [rbp-0xa0],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    rsi,QWORD PTR [rbp-0x98]
	call   
	mov    DWORD PTR [rbp-0xb0],0x1
	jmp    
	mov    DWORD PTR [rbp-0xb0],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0x5c]
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0x58]
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax+0x68]
	mov    QWORD PTR [rbp-0x48],rax
	mov    DWORD PTR [rbp-0x40],0x4
	mov    rax,QWORD PTR [rbp-0x98]
	add    rax,0x20
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x98]
	add    rax,0x20
	mov    QWORD PTR [rbp-0x28],rax
	mov    DWORD PTR [rbp-0x30],0x0
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0x40]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax+0x38]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rbp-0x38],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0x54]
	mov    DWORD PTR [rbp-0x54],eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edi,DWORD PTR [rax+0x50]
	lea    rsi,[rbp-0x54]
	lea    rdx,[rbp-0x58]
	call   
	lea    rax,[rbp-0x58]
	mov    QWORD PTR [rbp-0x38],rax
	cmp    DWORD PTR [rbp-0xac],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x5c]
	call   
	mov    edi,DWORD PTR [rbp-0x5c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x5c]
	lea    rdx,[rbp-0x60]
	call   
	mov    ecx,DWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    DWORD PTR [rax+0x2c],ecx
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edi,DWORD PTR [rax+0x2c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x50]
	mov    esi,0x48
	call   
	mov    DWORD PTR [rbp-0xb8],eax
	cmp    DWORD PTR [rbp-0xb8],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xb8],eax
	mov    eax,DWORD PTR [rbp-0xb8]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xb8],eax
	jmp    
	cmp    DWORD PTR [rbp-0xac],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x60]
	xor    eax,eax
	mov    edx,eax
	call   
	cmp    DWORD PTR [rbp-0xb8],0x0
	je     
	cmp    DWORD PTR [rbp-0xb0],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    rsi,QWORD PTR [rbp-0x98]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x98]
	mov    DWORD PTR [rax+0x28],ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rax+0x20],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x98]
	or     ecx,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rax+0xc],ecx
	mov    rax,QWORD PTR [rbp-0x98]
	mov    ecx,DWORD PTR [rax+0x10]
	add    ecx,0xffffffff
	mov    DWORD PTR [rax+0x10],ecx
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0xc]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x98]
	mov    ecx,DWORD PTR [rax+0x18]
	add    ecx,0x1
	mov    DWORD PTR [rax+0x18],ecx
	mov    rdi,QWORD PTR [rbp-0x98]
	add    rdi,0x18
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    rsi,QWORD PTR [rbp-0x98]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,0xffffffff
	call   
	jmp    
	cmp    DWORD PTR [rbp-0xb0],0x0
	je     
	cmp    QWORD PTR [rbp-0xa0],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc0],eax
	mov    rdi,QWORD PTR [rbp-0x98]
	call   
	mov    edi,DWORD PTR [rbp-0xc4]
	mov    esi,DWORD PTR [rbp-0xc0]
	mov    edx,eax
	mov    ecx,DWORD PTR [rbp-0xa8]
	mov    r8,QWORD PTR [rbp-0xa0]
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xb8],eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    DWORD PTR [rax+0x14],0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x98]
	or     ecx,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rax+0xc],ecx
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    rsi,QWORD PTR [rbp-0x98]
	call   
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    rsi,QWORD PTR [rbp-0x98]
	call   
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    rsi,QWORD PTR [rbp-0x98]
	call   
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0xb8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rbp-0xb8]
	mov    DWORD PTR [rbp-0x64],eax
	mov    eax,DWORD PTR [rbp-0x64]
	mov    DWORD PTR [rbp-0xc8],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xc8]
	add    rsp,0xd0
	pop    rbp
	ret
	call   
