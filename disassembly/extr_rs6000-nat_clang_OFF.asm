
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x24],0x0
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	mov    esi,DWORD PTR [rbp-0x3c]
	xor    eax,eax
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x44],eax
	mov    edi,DWORD PTR [rbp-0x44]
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x64],eax
	mov    al,0x0
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x64]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x58],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    r8d,DWORD PTR [rbp-0x40]
	call   
	cmp    rax,0x0
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rbp-0x54]
	cmp    eax,DWORD PTR [rbp-0x44]
	jne    
	mov    eax,DWORD PTR [rbp-0x44]
	shl    eax,1
	mov    DWORD PTR [rbp-0x44],eax
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x44]
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x10]
	movsxd rax,DWORD PTR [rbp-0x54]
	add    rdx,rax
	mov    ecx,DWORD PTR [rbp-0x24]
	add    ecx,DWORD PTR [rbp-0x54]
	mov    r8d,0x1
	call   
	cmp    rax,0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x54]
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0x54],edx
	movsxd rcx,ecx
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x58]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	cmp    DWORD PTR [rbp-0x58],0x2
	jl     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x30],rax
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x4],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax],0xffffffff
	cmp    DWORD PTR [rbp-0x24],0x0
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rbp-0x3c]
	call   
	mov    rcx,rax
	movsxd rax,DWORD PTR [rbp-0x24]
	add    rax,rcx
	mov    DWORD PTR [rbp-0x24],eax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x3c]
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,0x2
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	add    rax,0xffffffffffffffd0
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rbp-0x60]
	mov    edi,DWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0x18
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rbp-0x60]
	mov    edi,DWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    DWORD PTR [rax],ecx
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    al,0x1
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,QWORD PTR [rax]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rbp-0x3c]
	call   
	cmp    rax,0x0
	jne    
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x70
	pop    rbp
	ret
	call   
