
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x24],edx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rbp-0x38],rax
	mov    DWORD PTR [rbp-0x44],0x0
	mov    DWORD PTR [rbp-0xc],0xffffffff
	mov    DWORD PTR [rbp-0x48],0xffffffff
	mov    QWORD PTR [rbp-0x40],0x0
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rcx,DWORD PTR [rbp-0x24]
	cmp    rax,rcx
	jae    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rax+0x18]
	call   
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x54],eax
	sub    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	sub    eax,0x81
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	sub    eax,0x82
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0xc],0xffffffff
	mov    DWORD PTR [rbp-0x48],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	mov    rcx,QWORD PTR [rbp-0x18]
	cmp    eax,DWORD PTR [rcx+0x4]
	jle    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rax+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x44]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    r8d,DWORD PTR [rax+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rcx+0x10]
	cmp    eax,ecx
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rax+0x18]
	add    ecx,0x1
	mov    DWORD PTR [rax+0x18],ecx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rax+0x4]
	shl    ecx,1
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x4]
	sub    eax,0x1
	movsxd rcx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x10],rcx
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	mov    rcx,QWORD PTR [rbp-0x18]
	cmp    eax,DWORD PTR [rcx+0x8]
	jl     
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x30]
	add    rsi,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rbp-0x48]
	movsxd rax,DWORD PTR [rbp-0x24]
	sub    rax,QWORD PTR [rbp-0x40]
	mov    r8d,eax
	lea    rcx,[rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	cmp    DWORD PTR [rbp-0x4c],0x0
	jl     
	movsxd rax,DWORD PTR [rbp-0x4c]
	movsxd rcx,DWORD PTR [rbp-0x24]
	sub    rcx,QWORD PTR [rbp-0x40]
	cmp    rax,rcx
	jbe    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rax+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	movsxd rax,DWORD PTR [rbp-0x4c]
	add    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x30]
	add    rsi,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rbp-0xc]
	movsxd rax,DWORD PTR [rbp-0x24]
	sub    rax,QWORD PTR [rbp-0x40]
	mov    r8d,eax
	lea    rcx,[rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	cmp    DWORD PTR [rbp-0x4c],0x0
	jl     
	movsxd rax,DWORD PTR [rbp-0x4c]
	movsxd rcx,DWORD PTR [rbp-0x24]
	sub    rcx,QWORD PTR [rbp-0x40]
	cmp    rax,rcx
	jbe    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rax+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	movsxd rax,DWORD PTR [rbp-0x4c]
	add    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rbp-0xc]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,0x1
	cmp    eax,ecx
	jl     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rax+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rax+0x8]
	add    ecx,0x1
	mov    DWORD PTR [rax+0x8],ecx
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x30]
	add    rsi,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rbp-0x44]
	movsxd rax,DWORD PTR [rbp-0x24]
	sub    rax,QWORD PTR [rbp-0x40]
	mov    r8d,eax
	lea    rcx,[rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x50],eax
	cmp    DWORD PTR [rbp-0x50],0x0
	jl     
	movsxd rax,DWORD PTR [rbp-0x50]
	movsxd rcx,DWORD PTR [rbp-0x24]
	sub    rcx,QWORD PTR [rbp-0x40]
	cmp    rax,rcx
	jbe    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rax+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	movsxd rax,DWORD PTR [rbp-0x50]
	add    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rcx,DWORD PTR [rbp-0x24]
	cmp    rax,rcx
	ja     
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    DWORD PTR [rax],0x0
	jne    
	cmp    DWORD PTR [rbp-0x48],0xffffffff
	je     
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rbp-0xc]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,0x1
	cmp    eax,ecx
	jl     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rax+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rax+0x8]
	add    ecx,0x1
	mov    DWORD PTR [rax+0x8],ecx
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x58],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x58]
	add    rsp,0x60
	pop    rbp
	ret
	call   
